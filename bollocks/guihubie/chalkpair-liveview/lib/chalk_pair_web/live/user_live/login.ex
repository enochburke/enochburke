defmodule ChalkPairWeb.UserLive.Login do
  use ChalkPairWeb, :live_view

  alias ChalkPair.Accounts

  @impl true
  def render(assigns) do
    ~H"""
    <Layouts.app flash={@flash} current_scope={@current_scope} layout={:bare}>
      <div class="flex min-h-screen flex-wrap">
        <section class="flex flex-[1_1_560px] flex-col justify-between gap-12 bg-primary px-6 py-10 text-primary-content sm:px-18 sm:py-16">
          <Layouts.logo variant="hero" />

          <div class="flex max-w-[560px] flex-col gap-6">
            <h1 class="font-display text-4xl font-semibold leading-[1.08] sm:text-hero">
              Reuniões de consultoria, com quadro e vídeo no mesmo lugar.
            </h1>
            <p class="text-lg leading-relaxed text-primary-mist">
              Cada cliente tem uma sala fixa. Os quadros, as decisões e os próximos passos de todas as sessões ficam guardados no mesmo link.
            </p>
            <ul class="mt-2 flex flex-col gap-3 text-base">
              <li class="flex items-center gap-3">
                <span class="size-2 rounded-full bg-white"></span>
                Quadro colaborativo com cursores ao vivo
              </li>
              <li class="flex items-center gap-3">
                <span class="size-2 rounded-full bg-white"></span> Voz e vídeo direto no navegador
              </li>
              <li class="flex items-center gap-3">
                <span class="size-2 rounded-full bg-white"></span>
                Histórico de reuniões, decisões e próximos passos
              </li>
            </ul>
          </div>

          <p class="font-hand text-3xl">"a sessão começa de onde a última parou"</p>
        </section>

        <section class="flex flex-[1_1_480px] items-center justify-center px-6 py-12 sm:px-12 sm:py-16">
          <div class="flex w-full max-w-[420px] flex-col gap-6">
            <div class="flex flex-col gap-2">
              <h2 class="text-3xl font-semibold">Entrar no ChalkPair</h2>
              <p class="text-[15px] leading-relaxed text-muted">
                <%= if @current_scope do %>
                  Confirme sua identidade para continuar com esta ação.
                <% else %>
                  Enviamos um link de acesso para o seu e-mail. Sem senha.
                <% end %>
              </p>
            </div>

            <div :if={dev_mailbox?()} id="dev-mailbox-hint" class="cp-note flex gap-3 p-3.5 text-sm">
              <.icon name="hero-information-circle" class="mt-0.5 size-5 shrink-0" />
              <p>
                Ambiente de desenvolvimento: os e-mails ficam na <.link
                  href="/dev/mailbox"
                  class="underline"
                >caixa de entrada local</.link>.
              </p>
            </div>

            <.form
              :let={f}
              for={@form}
              id="login_form_magic"
              action={~p"/users/log-in"}
              phx-submit="submit_magic"
              class="flex flex-col gap-6"
            >
              <.input
                readonly={!!@current_scope}
                field={f[:email]}
                type="email"
                label="E-mail"
                placeholder="rafael@email.com"
                autocomplete="username"
                spellcheck="false"
                required
                phx-mounted={JS.focus()}
              />
              <.button
                class="btn btn-primary h-12 w-full text-base"
                phx-disable-with="Enviando..."
              >
                Enviar link de acesso
              </.button>
            </.form>

            <div class="h-px bg-base-300"></div>

            <div class="cp-card flex items-start gap-3 rounded-xl p-4">
              <.icon name="hero-link" class="mt-0.5 size-5 shrink-0 text-primary" />
              <p class="text-sm leading-relaxed text-muted">
                <b class="font-semibold text-base-content">É cliente?</b>
                Use o e-mail que você passou para a sua consultora. O link de acesso chega
                na sua caixa de entrada.
              </p>
            </div>
          </div>
        </section>
      </div>
    </Layouts.app>
    """
  end

  @impl true
  def mount(_params, _session, socket) do
    email =
      Phoenix.Flash.get(socket.assigns.flash, :email) ||
        get_in(socket.assigns, [:current_scope, Access.key(:user), Access.key(:email)])

    form = to_form(%{"email" => email}, as: "user")

    {:ok, assign(socket, form: form, page_title: "Entrar")}
  end

  @impl true
  def handle_event("submit_magic", %{"user" => %{"email" => email}}, socket) do
    socket =
      case Accounts.request_login_link(email, &url(~p"/users/log-in/#{&1}")) do
        :ok ->
          put_flash(
            socket,
            :info,
            "Se o seu e-mail estiver cadastrado, você receberá em instantes um link para entrar."
          )

        {:error, _reason} ->
          put_flash(
            socket,
            :error,
            "Não foi possível enviar o e-mail agora. Tente de novo em instantes."
          )
      end

    {:noreply, push_navigate(socket, to: ~p"/users/log-in")}
  end

  # The dev mailbox hint only makes sense where /dev/mailbox is mounted.
  defp dev_mailbox? do
    Application.get_env(:chalk_pair, :dev_routes, false) &&
      Application.get_env(:chalk_pair, ChalkPair.Mailer)[:adapter] == Swoosh.Adapters.Local
  end
end
