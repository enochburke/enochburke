defmodule ChalkPairWeb.RecomendacaoLiveTest do
  use ChalkPairWeb.ConnCase, async: true

  import Phoenix.LiveViewTest
  import ChalkPair.AccountsFixtures
  import ChalkPair.SpacesFixtures
  import ChalkPair.SessionsFixtures
  import ChalkPair.ProfilesFixtures
  import ChalkPair.HoldingsFixtures
  import ChalkPair.RecommendationsFixtures
  import ChalkPairWeb.CallHelpers, only: [client_conn: 1]

  alias ChalkPair.Portfolios
  alias ChalkPair.Profiles
  alias ChalkPair.Recommendations
  alias ChalkPair.Recommendations.Approval
  alias ChalkPair.Recommendations.Recommendation
  alias ChalkPair.Repo
  alias ChalkPair.Sessions
  alias ChalkPair.Simulations
  alias ChalkPairWeb.RecommendationComponents, as: RC

  setup :register_and_log_in_user

  setup %{scope: scope} do
    space = space_fixture(scope, %{client_name: "Carla"})
    current_profile(scope, space)
    %{space: space, client: client_scope(space)}
  end

  defp report_path(rec), do: ~p"/recomendacoes/#{rec.id}"

  defp with_connect_info(conn, info),
    do: Plug.Conn.put_private(conn, :live_view_connect_info, info)

  defp client_with_ip(space, ip \\ {10, 1, 2, 3}, extra \\ %{}) do
    info =
      Map.merge(
        %{
          peer_data: %{address: ip, port: 1, ssl_cert: nil},
          x_headers: [],
          user_agent: "Mozilla/5.0 (Teste)"
        },
        extra
      )

    with_connect_info(client_conn(space), info)
  end

  defp text(lv, selector) do
    lv |> element(selector) |> render() |> LazyHTML.from_fragment() |> LazyHTML.text()
  end

  describe "access" do
    test "the room's consultant and the room's client open the report", ctx do
      rec = sent_fixture(ctx.scope, ctx.space, %{"title" => "Proposta de Carla"})

      {:ok, lv, _} = live(ctx.conn, report_path(rec))
      assert has_element?(lv, "#report-title", "Proposta de Carla")
      assert has_element?(lv, "#report-consultant", ctx.scope.user.email)
      assert has_element?(lv, "#report-client", "Carla")
      assert has_element?(lv, "#report-client", client_of(ctx.space).email)

      {:ok, client_lv, _} = live(client_conn(ctx.space), report_path(rec))
      assert has_element?(client_lv, "#report-title", "Proposta de Carla")
    end

    test "another client, another organization and anonymous visitors never get it", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)

      other_scope = user_scope_fixture()
      other_space = space_fixture(other_scope)

      # another client of the same organization
      second_space = space_fixture(ctx.scope)

      assert_raise Ecto.NoResultsError, fn ->
        live(client_conn(second_space), report_path(rec))
      end

      # a client of another organization
      assert_raise Ecto.NoResultsError, fn -> live(client_conn(other_space), report_path(rec)) end

      # another consultant
      assert_raise Ecto.NoResultsError, fn ->
        live(log_in_user(build_conn(), other_scope.user), report_path(rec))
      end

      # anonymous goes to the login
      assert {:error, {:redirect, %{to: "/users/log-in"}}} = live(build_conn(), report_path(rec))

      # ids that are not ids
      for bad <- ["abc", "0", "-1", "99999999999999999999"] do
        assert_raise Ecto.NoResultsError, fn -> live(ctx.conn, ~p"/recomendacoes/#{bad}") end
      end
    end

    test "the client never sees a draft; the consultant is sent to the editor", ctx do
      draft = draft_fixture(ctx.scope, ctx.space)

      assert_raise Ecto.NoResultsError, fn ->
        live(client_conn(ctx.space), report_path(draft))
      end

      assert {:error, {:redirect, %{to: to}}} = live(ctx.conn, report_path(draft))
      assert to == "/espacos/#{ctx.space.id}/recomendacao"
    end

    test "a client unlinked from the room loses the report", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_conn(ctx.space), report_path(rec))

      {:ok, _} = ChalkPair.Spaces.set_client_email(ctx.scope, ctx.space, "outra@example.com")
      assert_redirect(lv, ~p"/cliente")
    end
  end

  describe "the record is rendered from the frozen content only" do
    test "changing the live tables later changes nothing in the report", ctx do
      [a | _] = Portfolios.list_asset_classes(ctx.scope)
      rec = sent_fixture(ctx.scope, ctx.space, %{"title" => "Título enviado"})
      assert rec.content["profile"]["risk_profile"] == "Moderado"

      {:ok, _} = Portfolios.rename_asset_class(ctx.scope, a.id, "Nome novo da classe")

      {:ok, _} =
        Profiles.upsert_profile(ctx.scope, ctx.space, %{
          risk_profile: "Arrojado",
          assessed_at: Profiles.today(),
          horizon_years: 3,
          restrictions: "Restrição nova"
        })

      {:ok, lv, html} = live(ctx.conn, report_path(rec))
      refute html =~ "Nome novo da classe"
      refute html =~ "Arrojado"
      refute html =~ "Restrição nova"
      assert html =~ a.name
      assert has_element?(lv, "#profile-risk", "Moderado")
      assert has_element?(lv, "#profile-horizon", "10 anos")
      assert has_element?(lv, "#profile-restrictions", "Sem restrições")

      assert has_element?(lv, "#allocation-by-class td", a.name)
      assert has_element?(lv, "#allocation-by-asset td", "Exemplo A")
    end

    test "every section of a rich recommendation", ctx do
      %{scope: scope, space: space} = ctx
      [a, b, c | _] = Portfolios.list_asset_classes(scope)

      {:ok, model} =
        Portfolios.create_model_portfolio(scope, %{name: "Moderada", risk_profile: "Moderado"})

      {:ok, _} =
        Portfolios.update_draft_lines(scope, model.id, [
          %{"asset_class_id" => a.id, "target_pct" => "40"},
          %{"asset_class_id" => b.id, "target_pct" => "30"},
          %{"asset_class_id" => c.id, "target_pct" => "30"}
        ])

      {:ok, _} = Portfolios.publish_draft(scope, model.id)
      {:ok, _} = Portfolios.set_space_model(scope, space, model.id)
      snapshot_fixture(scope, space)

      session = session_fixture(space)
      element = element_fixture(%{"id" => "SECRET-ELEMENT-ID"})
      {:ok, _} = Sessions.save_board(session, [element])

      {:ok, scenario} =
        Simulations.save_scenario(scope, space, session, :aporte, "Cenário base", %{
          "patrimonio_inicial" => "10.000,00",
          "aporte_mensal" => "1.500,00",
          "prazo_anos" => "10",
          "retorno_real_anual" => "4,5"
        })

      rec =
        sent_fixture(scope, space, %{
          "session_id" => session.id,
          "scenario_id" => scenario.id,
          "justification" => "Linha 1 <script>alert('x')</script>\nLinha 2"
        })

      {:ok, lv, html} = live(ctx.conn, report_path(rec))

      # model and current portfolio
      assert has_element?(lv, "#model-name", "Moderada")
      assert has_element?(lv, "#model-version", "versão 1")
      assert has_element?(lv, "#section-model td", "40,00%")
      assert has_element?(lv, "#current-date", RC.date(Profiles.today()))
      assert has_element?(lv, "#current-total", "R$ 18.001,00")

      # allocation with totals
      assert has_element?(lv, "#base-total", "R$ 100.000,00")
      assert has_element?(lv, "#class-total-pct", "100,00%")
      assert has_element?(lv, "#class-total-value", "R$ 100.000,00")
      assert has_element?(lv, "#asset-total-pct", "100,00%")
      assert has_element?(lv, "#asset-total-value", "R$ 100.000,00")
      assert has_element?(lv, "#allocation-by-asset td", "AAAA11")
      assert has_element?(lv, "#allocation-by-asset td", "30,50%")

      # justification: escaped, line breaks kept
      refute html =~ "<script>alert"
      assert html =~ "&lt;script&gt;alert"
      assert has_element?(lv, "#justification-text.whitespace-pre-line")
      assert text(lv, "#justification-text") =~ "Linha 2"

      # scenario with the exact disclaimer
      assert has_element?(lv, "#scenario-kind", "Aporte")
      assert has_element?(lv, "#scenario-name", "Cenário base")
      assert has_element?(lv, "#scenario-params", "R$ 1.500,00")
      assert has_element?(lv, "#scenario-params", "4,5% ao ano")
      assert has_element?(lv, "#scenario-summary", "Saldo final simulado")

      assert has_element?(
               lv,
               "#scenario-disclaimer",
               "Simulação com premissas da consultora. Não é promessa de rentabilidade."
             )

      # board: a hook, no elements in the page
      assert has_element?(lv, "#section-board h2", "Quadro da sessão #{session.number}")
      assert has_element?(lv, "#report-board-#{rec.id}[phx-hook][phx-update=ignore]")
      refute html =~ "SECRET-ELEMENT-ID"

      render_hook(lv, "board_elements", %{})
      assert_reply(lv, %{elements: [%{"id" => "SECRET-ELEMENT-ID"}]})
    end

    test "sections that were not sent are not shown", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(ctx.conn, report_path(rec))
      refute has_element?(lv, "#section-model")
      refute has_element?(lv, "#section-current")
      refute has_element?(lv, "#section-scenario")
      refute has_element?(lv, "#section-board")
    end

    test "an expired profile is called out; a missing one too", ctx do
      %{scope: scope} = ctx
      expired_space = space_fixture(scope)

      profile_fixture(scope, expired_space, %{
        assessed_at: Date.add(Profiles.today(), -900),
        expires_at: Date.add(Profiles.today(), -1)
      })

      rec = sent_fixture(scope, expired_space)
      {:ok, lv, _} = live(ctx.conn, report_path(rec))
      assert has_element?(lv, "#profile-expired", "Perfil vencido na data do envio")

      no_profile_space = space_fixture(scope)
      rec = sent_fixture(scope, no_profile_space)
      {:ok, lv, _} = live(ctx.conn, report_path(rec))
      assert has_element?(lv, "#profile-none", "não tinha perfil de risco")
    end
  end

  describe "status and the record footer" do
    test "awaiting, with the full hash and the verification result", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(ctx.conn, report_path(rec))

      assert has_element?(lv, "#report-status", "Aguardando aprovação")
      assert has_element?(lv, "#report-sent-at", RC.datetime(rec.sent_at))
      assert text(lv, "#content-hash") == rec.content_hash
      assert has_element?(lv, "#verify-ok", "Conteúdo conferido: igual ao enviado")
      refute has_element?(lv, "#verify-alert")
      assert has_element?(lv, "#decisions-empty")
    end

    test "tampered content is flagged in red", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)

      {:ok, _} =
        Repo.transaction(fn ->
          Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'on', true)")

          Repo.query!(
            "UPDATE recommendations SET content = jsonb_set(content, '{allocations_by_class,0,pct}', '\"60.0000\"') WHERE id = $1",
            [rec.id]
          )

          Repo.query!("SELECT set_config('chalk_pair.allow_room_purge', 'off', true)")
        end)

      {:ok, lv, _} = live(ctx.conn, report_path(rec))
      assert has_element?(lv, "#verify-alert[role=alert]", "não confere")
      assert has_element?(lv, "#verify-mismatch")
      refute has_element?(lv, "#verify-ok")
    end
  end

  describe "the client's decision" do
    test "approving stores the approval with the content hash, user, IP and browser", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_with_ip(ctx.space, {10, 1, 2, 3}), report_path(rec))

      button = lv |> element("#approve-button") |> render()
      assert button =~ "Aprovo esta recomendação"
      assert button =~ "Versão 1"
      assert button =~ String.slice(rec.content_hash, 0, 12)

      assert has_element?(
               lv,
               "#discuss-button[data-confirm*='Versão 1']",
               "Quero conversar antes"
             )

      lv |> element("#approve-button") |> render_click()

      assert [%Approval{} = approval] = Repo.all(Approval)
      assert approval.decision == :approved
      assert approval.content_hash == rec.content_hash
      assert approval.content_hash == Repo.get!(Recommendation, rec.id).content_hash
      assert approval.ip == "10.1.2.3"
      assert approval.user_agent == "Mozilla/5.0 (Teste)"
      assert approval.user_id == ctx.client.user.id
      assert approval.recommendation_id == rec.id
      assert DateTime.diff(DateTime.utc_now(), approval.decided_at) < 60

      assert has_element?(lv, "#report-status", "Aprovada")
      assert has_element?(lv, "#approved-notice", client_of(ctx.space).email)
      refute has_element?(lv, "#approve-button")
      refute has_element?(lv, "#discuss-button")

      assert has_element?(lv, "#decision-#{approval.id} td", "Aprovou a recomendação")
      assert has_element?(lv, "#decision-#{approval.id} td", "10.1.2.3")
      assert has_element?(lv, "#decision-#{approval.id} td", client_of(ctx.space).email)
      assert has_element?(lv, "#decision-#{approval.id} code", rec.content_hash)
      assert has_element?(lv, "#decision-#{approval.id}-match", "igual ao código")
      assert has_element?(lv, "#verify-ok")
      assert text(lv, "#decision-#{approval.id}") =~ RC.datetime_seconds(approval.decided_at)
    end

    test "without any connect info the peer of the test connection is recorded", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_conn(ctx.space), report_path(rec))
      lv |> element("#approve-button") |> render_click()
      assert [%Approval{ip: "127.0.0.1"}] = Repo.all(Approval)
    end

    test "x-forwarded-for is ignored unless the proxy is trusted", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)

      conn =
        client_with_ip(ctx.space, {10, 1, 2, 3}, %{
          x_headers: [{"x-forwarded-for", "6.6.6.6, 203.0.113.9"}]
        })

      {:ok, lv, _} = live(conn, report_path(rec))
      lv |> element("#approve-button") |> render_click()
      assert [%Approval{ip: "10.1.2.3"}] = Repo.all(Approval)
    end

    test "without an IP nothing is recorded", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      conn = with_connect_info(client_conn(ctx.space), %{peer_data: nil, x_headers: []})
      {:ok, lv, _} = live(conn, report_path(rec))

      lv |> element("#approve-button") |> render_click()
      assert has_element?(lv, "#decision-error", "endereço de rede")
      assert Repo.all(Approval) == []
      assert has_element?(lv, "#report-status", "Aguardando aprovação")
    end

    test "'Quero conversar antes' and then the approval; the history keeps both", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_with_ip(ctx.space), report_path(rec))

      lv |> element("#discuss-button") |> render_click()
      assert has_element?(lv, "#report-status", "Cliente quer conversar")
      assert has_element?(lv, "#discussion-notice")
      assert has_element?(lv, "#approve-button")
      refute has_element?(lv, "#discuss-button")
      assert has_element?(lv, "#decisions-history td", "Quer conversar antes")

      lv |> element("#approve-button") |> render_click()
      assert has_element?(lv, "#report-status", "Aprovada")
      assert has_element?(lv, "#decisions-history td", "Quer conversar antes")
      assert has_element?(lv, "#decisions-history td", "Aprovou a recomendação")
      assert [%{decision: :discussion_requested}, %{decision: :approved}] = Repo.all(Approval)
    end

    test "the consultant sees the decision live, without a client action of her own", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, consultant_lv, _} = live(ctx.conn, report_path(rec))
      refute has_element?(consultant_lv, "#approve-button")
      refute has_element?(consultant_lv, "#decision-actions")

      {:ok, client_lv, _} = live(client_with_ip(ctx.space), report_path(rec))
      client_lv |> element("#approve-button") |> render_click()

      assert render(consultant_lv) =~ "Aprovada"
      assert has_element?(consultant_lv, "#approved-notice")
      assert has_element?(consultant_lv, "#decisions-history td", "Aprovou a recomendação")
    end

    test "forged decision events from the consultant change nothing", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(ctx.conn, report_path(rec))
      render_hook(lv, "decide", %{"decision" => "approved"})
      assert Repo.all(Approval) == []
      assert Process.alive?(lv.pid)
    end

    test "a forged decision value is ignored", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_with_ip(ctx.space), report_path(rec))
      render_hook(lv, "decide", %{"decision" => "tudo certo"})
      assert Repo.all(Approval) == []
      assert Process.alive?(lv.pid)
    end

    test "a second approval attempt shows the error", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_with_ip(ctx.space), report_path(rec))
      {:ok, lv2, _} = live(client_with_ip(ctx.space), report_path(rec))

      lv |> element("#approve-button") |> render_click()
      # the other tab got the update from the broadcast; a late click is refused
      render_hook(lv2, "decide", %{"decision" => "approved"})
      assert has_element?(lv2, "#decision-error", "já foi aprovada")
      assert Repo.aggregate(Approval, :count) == 1
    end
  end

  describe "versions" do
    test "a newer version supersedes the old report: badge, link, no actions, decide refused",
         ctx do
      v1 = sent_fixture(ctx.scope, ctx.space)
      {:ok, client_lv, _} = live(client_with_ip(ctx.space), report_path(v1))
      {:ok, consultant_lv, _} = live(ctx.conn, report_path(v1))
      assert has_element?(client_lv, "#approve-button")
      assert has_element?(consultant_lv, "#new-version-button")

      {:ok, draft} = Recommendations.new_version_from(ctx.scope, ctx.space, v1.id)
      {:ok, v2} = Recommendations.send(ctx.scope, ctx.space, draft.id)

      for lv <- [client_lv, consultant_lv] do
        assert has_element?(lv, "#report-status", "Substituída por versão 2")
        assert has_element?(lv, "#superseded-notice")
        assert has_element?(lv, ~s(#latest-link[href="/recomendacoes/#{v2.id}"]), "versão 2")
        refute has_element?(lv, "#approve-button")
        refute has_element?(lv, "#discuss-button")
      end

      refute has_element?(consultant_lv, "#new-version-button")

      # a late click (stale tab) is refused by the backend
      render_hook(client_lv, "decide", %{"decision" => "approved"})
      assert has_element?(client_lv, "#decision-error", "substituída")
      assert has_element?(client_lv, "#decision-latest-link")
      assert Repo.all(Approval) == []

      {:ok, v2_lv, _} = live(client_with_ip(ctx.space), report_path(v2))
      assert has_element?(v2_lv, "#report-status", "Aguardando aprovação")
      assert has_element?(v2_lv, "#approve-button")
    end

    test "'Nova versão' copies the report into a draft and opens the editor", ctx do
      rec = sent_fixture(ctx.scope, ctx.space, %{"title" => "Base da v2"})
      {:ok, lv, _} = live(ctx.conn, report_path(rec))

      assert {:error, {:live_redirect, %{to: to}}} =
               lv |> element("#new-version-button") |> render_click()

      assert to == "/espacos/#{ctx.space.id}/recomendacao"

      assert %Recommendation{title: "Base da v2", sent_at: nil} =
               Recommendations.get_draft(ctx.scope, ctx.space)

      # with a draft already there it still lands in the editor
      {:ok, lv2, _} = live(ctx.conn, report_path(rec))

      assert {:error, {:live_redirect, %{to: ^to}}} =
               lv2 |> element("#new-version-button") |> render_click()
    end

    test "the client has no 'Nova versão' and a forged event does nothing", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(client_conn(ctx.space), report_path(rec))
      refute has_element?(lv, "#new-version-button")
      render_hook(lv, "new_version", %{})
      assert Recommendations.get_draft(ctx.scope, ctx.space) == nil
    end
  end

  describe "print" do
    test "both roles get the print button; app chrome and buttons are hidden in print", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)

      for conn <- [ctx.conn, client_conn(ctx.space)] do
        {:ok, lv, html} = live(conn, report_path(rec))

        assert has_element?(lv, "#print-button[phx-hook]", "Imprimir / Salvar PDF")
        # the app header, the flash group and the actions do not print
        assert html =~ ~r/id="app-header"[^>]*print:hidden/
        assert html =~ ~s(class="print:hidden")
        assert has_element?(lv, "#print-button")
        assert html =~ ~r/class="[^"]*print:hidden[^"]*">\s*<button[^>]*id="print-button"/s
        # sections do not break across pages, widths follow the page
        assert has_element?(lv, "#section-allocation.print\\:break-inside-avoid")
        assert has_element?(lv, "#allocation-by-asset.print\\:break-inside-avoid")
        assert has_element?(lv, "#report.print\\:max-w-none")
      end
    end

    test "the hash is in the printed footer", ctx do
      rec = sent_fixture(ctx.scope, ctx.space)
      {:ok, lv, _} = live(ctx.conn, report_path(rec))

      assert has_element?(lv, "#print-footer.print\\:block", rec.content_hash)
      assert has_element?(lv, "#print-footer.hidden")
    end

    test "app.css has the A4 page rule" do
      css = File.read!(Path.expand("../../../assets/css/app.css", __DIR__))
      assert css =~ ~r/@page\s*\{[^}]*size:\s*A4;[^}]*margin:\s*16mm/
    end
  end

  describe "the room's drawer" do
    setup ctx do
      %{rec: sent_fixture(ctx.scope, ctx.space, %{"title" => "Proposta enviada"})}
    end

    test "the consultant sees every recommendation, the draft and the editor link", ctx do
      draft_fixture(ctx.scope, ctx.space, %{"title" => "Rascunho em curso"})
      {:ok, lv, _} = live(ctx.conn, ~p"/espacos/#{ctx.space.id}")

      refute has_element?(lv, "#recomendacoes")
      lv |> element("#open-recomendacoes") |> render_click()

      assert has_element?(lv, "#recomendacoes-overlay #recomendacoes h2", "Recomendações")
      assert has_element?(lv, "#recommendation-#{ctx.rec.id}", "Versão 1")
      assert has_element?(lv, "#recommendation-#{ctx.rec.id}", "Proposta enviada")
      assert has_element?(lv, "#recommendation-#{ctx.rec.id}-status", "Aguardando aprovação")

      assert has_element?(
               lv,
               ~s(#recommendation-#{ctx.rec.id}-link[href="/recomendacoes/#{ctx.rec.id}"])
             )

      assert has_element?(lv, "#recomendacoes-list", "Rascunho em curso")
      assert has_element?(lv, "#recomendacoes-list", "Rascunho")

      editor = ~p"/espacos/#{ctx.space.id}/recomendacao"
      assert has_element?(lv, ~s(#continue-draft[href="#{editor}"]), "Continuar rascunho")
      refute has_element?(lv, "#new-recommendation")

      lv |> element("#close-recomendacoes") |> render_click()
      refute has_element?(lv, "#recomendacoes")
    end

    test "without a draft the consultant gets 'Nova recomendação'", ctx do
      {:ok, lv, _} = live(ctx.conn, ~p"/espacos/#{ctx.space.id}")
      lv |> element("#open-recomendacoes") |> render_click()
      assert has_element?(lv, "#new-recommendation", "Nova recomendação")
      refute has_element?(lv, "#continue-draft")
    end

    test "the client sees only sent ones and no editor link", ctx do
      draft_fixture(ctx.scope, ctx.space, %{"title" => "Rascunho secreto"})
      {:ok, lv, _} = live(client_conn(ctx.space), ~p"/e/#{ctx.space.invite_token}")

      lv |> element("#open-recomendacoes") |> render_click()
      assert has_element?(lv, "#recommendation-#{ctx.rec.id}", "Proposta enviada")
      refute render(lv) =~ "Rascunho secreto"
      refute has_element?(lv, "#continue-draft")
      refute has_element?(lv, "#new-recommendation")
    end

    test "the client sees the empty state before anything was sent", ctx do
      other = space_fixture(ctx.scope)
      {:ok, lv, _} = live(client_conn(other), ~p"/e/#{other.invite_token}")
      lv |> element("#open-recomendacoes") |> render_click()
      assert has_element?(lv, "#recomendacoes-empty", "ainda não enviou")
    end

    test "status badges follow the decisions and new versions, live", ctx do
      {:ok, lv, _} = live(ctx.conn, ~p"/espacos/#{ctx.space.id}")
      lv |> element("#open-recomendacoes") |> render_click()

      {:ok, _} =
        Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, %{ip: "10.0.0.1"})

      assert has_element?(lv, "#recommendation-#{ctx.rec.id}-status", "Aprovada")

      {:ok, draft} = Recommendations.new_version_from(ctx.scope, ctx.space, ctx.rec.id)
      assert has_element?(lv, "#continue-draft")
      {:ok, v2} = Recommendations.send(ctx.scope, ctx.space, draft.id)

      assert has_element?(lv, "#recommendation-#{ctx.rec.id}-status", "Substituída por versão 2")
      assert has_element?(lv, "#recommendation-#{v2.id}-status", "Aguardando aprovação")
      assert Process.alive?(lv.pid)
    end

    test "the agenda keeps showing what waits for approval, and updates live", ctx do
      {:ok, lv, _} = live(ctx.conn, ~p"/espacos/#{ctx.space.id}")
      assert has_element?(lv, "#agenda-recommendation-0", "Aguardando aprovação")

      {:ok, _} =
        Recommendations.decide(ctx.client, ctx.space, ctx.rec.id, :approved, %{ip: "10.0.0.1"})

      refute has_element?(lv, "#agenda-recommendation-0")
    end

    test "a recommendation change never crashes a room, with the drawer closed either", ctx do
      {:ok, lv, _} = live(client_conn(ctx.space), ~p"/e/#{ctx.space.invite_token}")
      draft = draft_fixture(ctx.scope, ctx.space)

      {:ok, _} =
        Recommendations.update_draft(ctx.scope, ctx.space, draft.id, %{"title" => "Novo"})

      assert Process.alive?(lv.pid)
      assert render(lv) =~ "Carla"
    end
  end
end
