defmodule ChalkPair.Repo.Migrations.CreateFeeStatementsAndRebates do
  use Ecto.Migration

  # Etapa 13 (C6 e C10): honorário da consultora e controle de rebates.
  #
  #   * `spaces` ganha `fee_rate_annual` (% ao ano) e `billing_period` (periodicidade).
  #   * `fee_statements`: o extrato de um período, emitido uma vez e nunca mais alterado.
  #   * `rebates`: cada rebate recebido (`credit`) ou estorno (`reversal`). Fica pendente
  #     (`fee_statement_id` vazio) até entrar no primeiro extrato que o cobre.
  #
  # IMUTABILIDADE (regra de dados do projeto): "rebates aplicados" nunca se alteram nem se
  # apagam; correção = estorno. O banco impõe isso por gatilho, mesmo contra SQL direto.
  #
  #   * `fee_statements`: nenhum UPDATE nem DELETE. Única exceção: a ação referencial
  #     `ON DELETE SET NULL` de `snapshot_id` e `issued_by_id` (apagar a importação ou o
  #     usuário), que só pode levar a coluna de "preenchida" para NULL, com o resto idêntico.
  #   * `rebates` pendentes: podem ser apagados (erro de digitação) e alterados.
  #     A única mudança aceita no UPDATE que "aplica" é `fee_statement_id` de NULL para um
  #     extrato da mesma sala e organização que cobre a data do rebate; nada mais muda.
  #   * `rebates` aplicados: nenhum DELETE; UPDATE só para `created_by_id` ir a NULL
  #     (ação referencial do usuário apagado).
  #   * Expurgo da sala: com `chalk_pair.allow_room_purge = 'on'` (só
  #     `ChalkPair.Recommendations.purge_space!/1` liga, com SET LOCAL) os gatilhos deixam
  #     passar. A função `chalk_pair_room_purge()` vem da migração das recomendações.
  def up do
    alter table(:spaces) do
      add :fee_rate_annual, :decimal, precision: 7, scale: 4
      add :billing_period, :string
    end

    create constraint(:spaces, :fee_rate_annual_range,
             check: "fee_rate_annual IS NULL OR (fee_rate_annual > 0 AND fee_rate_annual <= 100)"
           )

    create constraint(:spaces, :billing_period_valid,
             check:
               "billing_period IS NULL OR billing_period IN ('monthly', 'quarterly', 'semiannual', 'annual')"
           )

    create table(:fee_statements) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :period_start, :date, null: false
      add :period_end, :date, null: false
      add :billing_period, :string, null: false
      add :aum_base, :decimal, precision: 18, scale: 2, null: false
      add :fee_rate, :decimal, precision: 7, scale: 4, null: false
      add :months, :integer, null: false
      add :gross_fee, :decimal, precision: 18, scale: 2, null: false
      add :rebate_credit, :decimal, precision: 18, scale: 2, null: false
      add :net_fee, :decimal, precision: 18, scale: 2, null: false
      add :aum_source, :string, null: false
      add :snapshot_id, references(:portfolio_snapshots, on_delete: :nilify_all)
      add :issued_at, :utc_datetime_usec, null: false
      add :issued_by_id, references(:users, on_delete: :nilify_all)
    end

    create index(:fee_statements, [:organization_id])
    create index(:fee_statements, [:snapshot_id])
    create index(:fee_statements, [:issued_by_id])
    create unique_index(:fee_statements, [:space_id, :period_start])

    create constraint(:fee_statements, :billing_period_valid,
             check: "billing_period IN ('monthly', 'quarterly', 'semiannual', 'annual')"
           )

    create constraint(:fee_statements, :months_valid,
             check:
               "(billing_period = 'monthly' AND months = 1) OR (billing_period = 'quarterly' AND months = 3) OR (billing_period = 'semiannual' AND months = 6) OR (billing_period = 'annual' AND months = 12)"
           )

    create constraint(:fee_statements, :period_order, check: "period_end >= period_start")
    create constraint(:fee_statements, :aum_base_positive, check: "aum_base > 0")
    create constraint(:fee_statements, :fee_rate_range, check: "fee_rate > 0 AND fee_rate <= 100")
    create constraint(:fee_statements, :gross_fee_not_negative, check: "gross_fee >= 0")

    create constraint(:fee_statements, :net_is_gross_minus_credit,
             check: "net_fee = gross_fee - rebate_credit"
           )

    create constraint(:fee_statements, :aum_source_valid,
             check:
               "aum_source IN ('snapshot', 'manual') AND (aum_source = 'snapshot' OR snapshot_id IS NULL)"
           )

    create table(:rebates) do
      add :organization_id, references(:organizations, on_delete: :delete_all), null: false
      add :space_id, references(:spaces, on_delete: :delete_all), null: false
      add :received_on, :date, null: false
      add :source, :string, size: 120, null: false
      add :product, :string, size: 120, null: false
      add :amount, :decimal, precision: 18, scale: 2, null: false
      add :kind, :string, null: false, default: "credit"
      add :reversed_rebate_id, references(:rebates, on_delete: :restrict)
      add :fee_statement_id, references(:fee_statements, on_delete: :restrict)
      add :note, :text
      add :created_by_id, references(:users, on_delete: :nilify_all)

      timestamps(type: :utc_datetime)
    end

    create index(:rebates, [:organization_id])
    create index(:rebates, [:space_id, :received_on])
    create index(:rebates, [:reversed_rebate_id])
    create index(:rebates, [:fee_statement_id])
    create index(:rebates, [:created_by_id])

    create index(:rebates, [:space_id],
             where: "fee_statement_id IS NULL",
             name: :rebates_pending_index
           )

    create constraint(:rebates, :amount_positive, check: "amount > 0")
    create constraint(:rebates, :source_length, check: "char_length(source) BETWEEN 1 AND 120")
    create constraint(:rebates, :product_length, check: "char_length(product) BETWEEN 1 AND 120")
    create constraint(:rebates, :kind_valid, check: "kind IN ('credit', 'reversal')")

    create constraint(:rebates, :reversal_reference,
             check:
               "(kind = 'credit' AND reversed_rebate_id IS NULL) OR (kind = 'reversal' AND reversed_rebate_id IS NOT NULL)"
           )

    execute """
            CREATE FUNCTION fee_statements_guard() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            DECLARE
              candidate fee_statements%ROWTYPE;
            BEGIN
              IF chalk_pair_room_purge() THEN
                IF TG_OP = 'DELETE' THEN RETURN OLD; END IF;
                RETURN NEW;
              END IF;

              IF TG_OP = 'DELETE' THEN
                RAISE EXCEPTION 'extrato de honorário é imutável: não pode ser apagado'
                  USING ERRCODE = 'restrict_violation';
              END IF;

              -- UPDATE: só a ação referencial ON DELETE SET NULL.
              candidate := NEW;
              candidate.snapshot_id := OLD.snapshot_id;
              candidate.issued_by_id := OLD.issued_by_id;

              IF candidate IS NOT DISTINCT FROM OLD
                 AND (NEW.snapshot_id IS NULL OR NEW.snapshot_id = OLD.snapshot_id)
                 AND (NEW.issued_by_id IS NULL OR NEW.issued_by_id = OLD.issued_by_id)
                 AND (NEW.snapshot_id IS DISTINCT FROM OLD.snapshot_id
                      OR NEW.issued_by_id IS DISTINCT FROM OLD.issued_by_id) THEN
                RETURN NEW;
              END IF;

              RAISE EXCEPTION 'extrato de honorário é imutável: não pode ser alterado'
                USING ERRCODE = 'restrict_violation';
            END
            $$
            """,
            "DROP FUNCTION fee_statements_guard()"

    execute """
            CREATE TRIGGER fee_statements_guard
            BEFORE UPDATE OR DELETE ON fee_statements
            FOR EACH ROW EXECUTE FUNCTION fee_statements_guard()
            """,
            "DROP TRIGGER fee_statements_guard ON fee_statements"

    execute """
            CREATE FUNCTION rebates_guard() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            DECLARE
              candidate rebates%ROWTYPE;
            BEGIN
              IF chalk_pair_room_purge() THEN
                IF TG_OP = 'DELETE' THEN RETURN OLD; END IF;
                RETURN NEW;
              END IF;

              IF OLD.fee_statement_id IS NULL THEN
                -- rebate pendente: pode ser apagado ou alterado...
                IF TG_OP = 'DELETE' THEN RETURN OLD; END IF;

                -- ...e é aplicado por um UPDATE que só preenche fee_statement_id.
                IF NEW.fee_statement_id IS NOT NULL THEN
                  candidate := NEW;
                  candidate.fee_statement_id := OLD.fee_statement_id;

                  IF candidate IS NOT DISTINCT FROM OLD
                     AND EXISTS (
                       SELECT 1 FROM fee_statements f
                       WHERE f.id = NEW.fee_statement_id
                         AND f.space_id = NEW.space_id
                         AND f.organization_id = NEW.organization_id
                         AND f.period_end >= NEW.received_on
                     ) THEN
                    RETURN NEW;
                  END IF;

                  RAISE EXCEPTION 'rebate só pode ser aplicado a um extrato da mesma sala que cobre a data'
                    USING ERRCODE = 'restrict_violation';
                END IF;

                RETURN NEW;
              END IF;

              -- rebate aplicado
              IF TG_OP = 'DELETE' THEN
                RAISE EXCEPTION 'rebate aplicado é imutável: não pode ser apagado; faça um estorno'
                  USING ERRCODE = 'restrict_violation';
              END IF;

              -- UPDATE: só a ação referencial ON DELETE SET NULL de created_by_id.
              candidate := NEW;
              candidate.created_by_id := OLD.created_by_id;

              IF candidate IS NOT DISTINCT FROM OLD
                 AND NEW.created_by_id IS NULL AND OLD.created_by_id IS NOT NULL THEN
                RETURN NEW;
              END IF;

              RAISE EXCEPTION 'rebate aplicado é imutável: não pode ser alterado; faça um estorno'
                USING ERRCODE = 'restrict_violation';
            END
            $$
            """,
            "DROP FUNCTION rebates_guard()"

    execute """
            CREATE TRIGGER rebates_guard
            BEFORE UPDATE OR DELETE ON rebates
            FOR EACH ROW EXECUTE FUNCTION rebates_guard()
            """,
            "DROP TRIGGER rebates_guard ON rebates"

    # TRUNCATE não dispara gatilhos de linha: bloqueia também.
    execute """
            CREATE FUNCTION fees_truncate_guard() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            BEGIN
              IF chalk_pair_room_purge() THEN RETURN NULL; END IF;

              RAISE EXCEPTION 'extratos e rebates são imutáveis: TRUNCATE recusado'
                USING ERRCODE = 'restrict_violation';
            END
            $$
            """,
            "DROP FUNCTION fees_truncate_guard()"

    execute """
            CREATE TRIGGER fee_statements_truncate_guard
            BEFORE TRUNCATE ON fee_statements
            FOR EACH STATEMENT EXECUTE FUNCTION fees_truncate_guard()
            """,
            "DROP TRIGGER fee_statements_truncate_guard ON fee_statements"

    execute """
            CREATE TRIGGER rebates_truncate_guard
            BEFORE TRUNCATE ON rebates
            FOR EACH STATEMENT EXECUTE FUNCTION fees_truncate_guard()
            """,
            "DROP TRIGGER rebates_truncate_guard ON rebates"

    # Todo rebate nasce pendente; um estorno referencia um crédito da mesma sala, não é
    # anterior a ele e, somado aos outros estornos, não passa do valor do crédito.
    execute """
            CREATE FUNCTION rebates_insert_check() RETURNS trigger
            LANGUAGE plpgsql AS
            $$
            DECLARE
              orig rebates%ROWTYPE;
              reversed_so_far numeric;
            BEGIN
              IF NEW.fee_statement_id IS NOT NULL THEN
                RAISE EXCEPTION 'todo rebate nasce pendente'
                  USING ERRCODE = 'check_violation';
              END IF;

              IF NEW.kind = 'reversal' THEN
                SELECT * INTO orig FROM rebates WHERE id = NEW.reversed_rebate_id;

                IF NOT FOUND OR orig.kind <> 'credit'
                   OR orig.space_id <> NEW.space_id
                   OR orig.organization_id <> NEW.organization_id
                   OR NEW.received_on < orig.received_on THEN
                  RAISE EXCEPTION 'estorno não confere com o rebate original'
                    USING ERRCODE = 'check_violation';
                END IF;

                SELECT coalesce(sum(amount), 0) INTO reversed_so_far
                FROM rebates WHERE reversed_rebate_id = NEW.reversed_rebate_id;

                IF reversed_so_far + NEW.amount > orig.amount THEN
                  RAISE EXCEPTION 'estornos somam mais que o rebate original'
                    USING ERRCODE = 'check_violation';
                END IF;
              END IF;

              RETURN NEW;
            END
            $$
            """,
            "DROP FUNCTION rebates_insert_check()"

    execute """
            CREATE TRIGGER rebates_insert_check
            BEFORE INSERT ON rebates
            FOR EACH ROW EXECUTE FUNCTION rebates_insert_check()
            """,
            "DROP TRIGGER rebates_insert_check ON rebates"
  end

  def down do
    execute "DROP TRIGGER rebates_insert_check ON rebates"
    execute "DROP FUNCTION rebates_insert_check()"
    execute "DROP TRIGGER rebates_truncate_guard ON rebates"
    execute "DROP TRIGGER fee_statements_truncate_guard ON fee_statements"
    execute "DROP FUNCTION fees_truncate_guard()"
    execute "DROP TRIGGER rebates_guard ON rebates"
    execute "DROP FUNCTION rebates_guard()"
    execute "DROP TRIGGER fee_statements_guard ON fee_statements"
    execute "DROP FUNCTION fee_statements_guard()"

    drop table(:rebates)
    drop table(:fee_statements)

    drop constraint(:spaces, :billing_period_valid)
    drop constraint(:spaces, :fee_rate_annual_range)

    alter table(:spaces) do
      remove :billing_period
      remove :fee_rate_annual
    end
  end
end
