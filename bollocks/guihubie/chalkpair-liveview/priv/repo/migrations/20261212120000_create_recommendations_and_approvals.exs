defmodule ChalkPair.Repo.Migrations.CreateRecommendationsAndApprovals do
  use Ecto.Migration

  # Etapa 12 (C3): relatório de recomendação com aprovação do cliente.
  #
  # `recommendations` guarda o rascunho (`draft`, editável) e, depois do envio, o retrato
  # completo do que foi enviado (`content`, com `content_hash` = SHA-256 do JSON canônico).
  # `recommendation_approvals` guarda cada decisão do cliente (só inserção).
  #
  # IMUTABILIDADE (regra de dados do projeto): o banco recusa, por gatilho, qualquer
  # alteração ou exclusão de recomendação enviada e de aprovação, mesmo por SQL direto.
  #
  # Exceções, e só estas:
  #
  #   1. Ação referencial `ON DELETE SET NULL` de `session_id` e `created_by_id` numa
  #      recomendação enviada (apagar a sessão ou o usuário). O gatilho aceita um UPDATE
  #      somente se TODAS as outras colunas ficam idênticas e as duas colunas só vão de
  #      "preenchida" para NULL. O `content` (que já guarda o quadro, a consultora etc.)
  #      não muda, então o hash continua valendo.
  #   2. "Expurgo da sala": quando a configuração de sessão `chalk_pair.allow_room_purge`
  #      vale 'on' (só `ChalkPair.Recommendations.purge_space!/1` a liga, com `SET LOCAL`
  #      dentro de uma transação, e a desliga no fim), os gatilhos deixam passar. É o único
  #      caminho para apagar uma sala inteira: `recommendation_approvals.recommendation_id`
  #      é RESTRICT, então apagar a sala sem o expurgo falha, como deve.
  def up do
    create table(:recommendations) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :session_id, references(:sessions, on_delete: :nilify_all)
      add :version, :integer
      add :title, :string, size: 120, null: false
      add :draft, :map
      add :content, :map
      add :content_hash, :string, size: 64
      add :sent_at, :utc_datetime_usec
      add :created_by_id, references(:users, on_delete: :nilify_all)

      timestamps(type: :utc_datetime)
    end

    create index(:recommendations, [:organization_id])
    create index(:recommendations, [:space_id])
    create index(:recommendations, [:session_id])
    create index(:recommendations, [:created_by_id])
    create unique_index(:recommendations, [:space_id, :version])

    create unique_index(:recommendations, [:space_id],
             where: "sent_at IS NULL",
             name: :recommendations_one_draft_per_space_index
           )

    create constraint(:recommendations, :title_length,
             check: "char_length(title) BETWEEN 1 AND 120"
           )

    create constraint(:recommendations, :version_positive,
             check: "version IS NULL OR version > 0"
           )

    create constraint(:recommendations, :draft_or_sent,
             check: """
             (sent_at IS NULL AND draft IS NOT NULL AND content IS NULL
                AND content_hash IS NULL AND version IS NULL)
             OR
             (sent_at IS NOT NULL AND draft IS NULL AND content IS NOT NULL
                AND content_hash ~ '^[0-9a-f]{64}$' AND version IS NOT NULL)
             """
           )

    create table(:recommendation_approvals) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :recommendation_id, references(:recommendations, on_delete: :restrict), null: false
      add :user_id, references(:users, on_delete: :restrict), null: false
      add :decision, :string, null: false
      add :decided_at, :utc_datetime_usec, null: false
      add :ip, :string, size: 64, null: false
      add :user_agent, :string, size: 512
      add :content_hash, :string, size: 64, null: false
    end

    create index(:recommendation_approvals, [:organization_id])
    create index(:recommendation_approvals, [:recommendation_id])
    create index(:recommendation_approvals, [:user_id])

    # No máximo uma aprovação ('approved') por recomendação.
    create unique_index(:recommendation_approvals, [:recommendation_id],
             where: "decision = 'approved'",
             name: :recommendation_approvals_one_approved_index
           )

    create constraint(:recommendation_approvals, :decision_valid,
             check: "decision IN ('approved', 'discussion_requested')"
           )

    create constraint(:recommendation_approvals, :content_hash_format,
             check: "content_hash ~ '^[0-9a-f]{64}$'"
           )

    create constraint(:recommendation_approvals, :ip_length,
             check: "char_length(ip) BETWEEN 1 AND 64"
           )

    execute """
            CREATE FUNCTION chalk_pair_room_purge() RETURNS boolean
            LANGUAGE sql STABLE AS
            $$ SELECT coalesce(current_setting('chalk_pair.allow_room_purge', true), '') = 'on' $$
            """,
            "DROP FUNCTION chalk_pair_room_purge()"

    execute """
            CREATE FUNCTION recommendations_guard() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            DECLARE
              candidate recommendations%ROWTYPE;
            BEGIN
              IF chalk_pair_room_purge() OR OLD.sent_at IS NULL THEN
                IF TG_OP = 'DELETE' THEN RETURN OLD; END IF;
                RETURN NEW;
              END IF;

              IF TG_OP = 'DELETE' THEN
                RAISE EXCEPTION 'recomendação enviada é imutável: não pode ser apagada'
                  USING ERRCODE = 'restrict_violation';
              END IF;

              -- UPDATE de linha enviada: só a ação referencial ON DELETE SET NULL.
              candidate := NEW;
              candidate.session_id := OLD.session_id;
              candidate.created_by_id := OLD.created_by_id;

              IF candidate IS NOT DISTINCT FROM OLD
                 AND (NEW.session_id IS NULL OR NEW.session_id = OLD.session_id)
                 AND (NEW.created_by_id IS NULL OR NEW.created_by_id = OLD.created_by_id)
                 AND (NEW.session_id IS DISTINCT FROM OLD.session_id
                      OR NEW.created_by_id IS DISTINCT FROM OLD.created_by_id) THEN
                RETURN NEW;
              END IF;

              RAISE EXCEPTION 'recomendação enviada é imutável: não pode ser alterada'
                USING ERRCODE = 'restrict_violation';
            END
            $$
            """,
            "DROP FUNCTION recommendations_guard()"

    execute """
            CREATE TRIGGER recommendations_guard
            BEFORE UPDATE OR DELETE ON recommendations
            FOR EACH ROW EXECUTE FUNCTION recommendations_guard()
            """,
            "DROP TRIGGER recommendations_guard ON recommendations"

    execute """
            CREATE FUNCTION recommendations_approvals_guard() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            BEGIN
              IF chalk_pair_room_purge() THEN
                IF TG_OP = 'DELETE' THEN RETURN OLD; END IF;
                RETURN NEW;
              END IF;

              RAISE EXCEPTION 'aprovação é imutável: só pode ser inserida'
                USING ERRCODE = 'restrict_violation';
            END
            $$
            """,
            "DROP FUNCTION recommendations_approvals_guard()"

    execute """
            CREATE TRIGGER recommendation_approvals_guard
            BEFORE UPDATE OR DELETE ON recommendation_approvals
            FOR EACH ROW EXECUTE FUNCTION recommendations_approvals_guard()
            """,
            "DROP TRIGGER recommendation_approvals_guard ON recommendation_approvals"

    # TRUNCATE não dispara gatilhos de linha: bloqueia também.
    execute """
            CREATE FUNCTION recommendations_truncate_guard() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            BEGIN
              IF chalk_pair_room_purge() THEN RETURN NULL; END IF;

              RAISE EXCEPTION 'recomendações e aprovações são imutáveis: TRUNCATE recusado'
                USING ERRCODE = 'restrict_violation';
            END
            $$
            """,
            "DROP FUNCTION recommendations_truncate_guard()"

    execute """
            CREATE TRIGGER recommendations_truncate_guard
            BEFORE TRUNCATE ON recommendations
            FOR EACH STATEMENT EXECUTE FUNCTION recommendations_truncate_guard()
            """,
            "DROP TRIGGER recommendations_truncate_guard ON recommendations"

    execute """
            CREATE TRIGGER recommendation_approvals_truncate_guard
            BEFORE TRUNCATE ON recommendation_approvals
            FOR EACH STATEMENT EXECUTE FUNCTION recommendations_truncate_guard()
            """,
            "DROP TRIGGER recommendation_approvals_truncate_guard ON recommendation_approvals"

    # Uma aprovação só vale para uma recomendação já enviada, da mesma organização, e
    # carrega exatamente o hash dela.
    execute """
            CREATE FUNCTION recommendation_approvals_check() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            DECLARE
              rec recommendations%ROWTYPE;
            BEGIN
              SELECT * INTO rec FROM recommendations WHERE id = NEW.recommendation_id;

              IF NOT FOUND OR rec.sent_at IS NULL
                 OR rec.organization_id <> NEW.organization_id
                 OR rec.content_hash <> NEW.content_hash THEN
                RAISE EXCEPTION 'aprovação não confere com a recomendação enviada'
                  USING ERRCODE = 'check_violation';
              END IF;

              RETURN NEW;
            END
            $$
            """,
            "DROP FUNCTION recommendation_approvals_check()"

    execute """
            CREATE TRIGGER recommendation_approvals_check
            BEFORE INSERT ON recommendation_approvals
            FOR EACH ROW EXECUTE FUNCTION recommendation_approvals_check()
            """,
            "DROP TRIGGER recommendation_approvals_check ON recommendation_approvals"
  end

  def down do
    execute "DROP TRIGGER recommendation_approvals_check ON recommendation_approvals"
    execute "DROP FUNCTION recommendation_approvals_check()"
    execute "DROP TRIGGER recommendation_approvals_truncate_guard ON recommendation_approvals"
    execute "DROP TRIGGER recommendations_truncate_guard ON recommendations"
    execute "DROP FUNCTION recommendations_truncate_guard()"
    execute "DROP TRIGGER recommendation_approvals_guard ON recommendation_approvals"
    execute "DROP FUNCTION recommendations_approvals_guard()"
    execute "DROP TRIGGER recommendations_guard ON recommendations"
    execute "DROP FUNCTION recommendations_guard()"
    execute "DROP FUNCTION chalk_pair_room_purge()"

    drop table(:recommendation_approvals)
    drop table(:recommendations)
  end
end
