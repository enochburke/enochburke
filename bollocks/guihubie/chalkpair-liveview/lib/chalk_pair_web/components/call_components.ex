defmodule ChalkPairWeb.CallComponents do
  @moduledoc """
  Markup for the voice and video call: the pre-join `lobby/1` and the
  `call_dock/1` (video tiles and call controls) that sits over the board.

  The WebRTC JavaScript finds elements by id and only toggles `data-*`
  attributes, `hidden` and the text of `data-label-on` / `data-label-off`
  elements. Every visual state is therefore driven by CSS from those data
  attributes (Tailwind `data-*` and `group-data-*` variants), and the defaults
  look right before any JavaScript runs.

  ## Lobby contract

    * `#lobby` (hook `Lobby`): `data-cam` and `data-mic` (`on` | `off`),
      `data-media` (`pending` | `ok` | `denied` | `unavailable`)
    * `#lobby-preview`: the preview `<video>`
    * `#lobby-mic`, `#lobby-cam`: toggles with `aria-pressed`; their
      `[data-label-on]` span holds the visible text
    * `#lobby-denied`: `hidden` until media access fails
    * `#join-call`: the primary button

  ## Call dock contract

    * `#call` (hook `Call`, `phx-update="ignore"`): `data-cam` and `data-mic`
      (`on` | `off`) for the local controls
    * `#tile-remote`: `data-connected` (`true` | `false`), `data-cam`,
      `data-mic`, and the boolean `data-speaking`
    * `#tile-local`: `data-cam`, `data-mic`, and the boolean `data-speaking`
    * `#video-remote`, `#video-local`: the `<video>` elements
    * `#call-mic`, `#call-cam`: toggles with `aria-pressed`, and
      `data-label-on` / `data-label-off` holding the `aria-label` to use
    * `#call-leave`: leaves the call
  """
  use ChalkPairWeb, :html

  @doc """
  The full-screen pre-join screen: camera preview, mic and camera toggles and
  the session summary.
  """
  attr :space, :map, required: true, doc: "the space (uses `focus`)"
  attr :session_number, :integer, required: true
  attr :role, :atom, required: true, values: [:consultant, :client]
  attr :me_name, :string, required: true
  attr :other_name, :string, required: true
  attr :peer_online, :boolean, default: false
  attr :next_step, :string, default: nil

  attr :agenda, :list,
    default: [],
    doc:
      "the meeting agenda: maps with `:kind` (`:manual`, `:step`, `:recommendation`, `:profile_alert`) and `:text`"

  def lobby(assigns) do
    ~H"""
    <div
      id="lobby"
      phx-hook="Lobby"
      phx-mounted={JS.ignore_attributes(["data-cam", "data-mic", "data-media"])}
      data-cam="on"
      data-mic="on"
      data-media="pending"
      class="group/lobby flex min-h-screen flex-col"
    >
      <header class="px-4 py-4 sm:px-10">
        <Layouts.logo />
      </header>

      <main class="flex flex-1 flex-col items-center justify-center gap-8 px-4 pb-14 pt-6 lg:flex-row lg:gap-12 lg:px-10">
        <%!-- The media area is owned by the Lobby hook, so patches must not touch it --%>
        <div
          id="lobby-media"
          phx-update="ignore"
          class="flex w-full min-w-0 max-w-[640px] flex-col gap-3.5 lg:flex-[0_1_640px]"
        >
          <div class="relative flex aspect-[16/10] items-center justify-center overflow-hidden rounded-media bg-video">
            <video
              id="lobby-preview"
              autoplay
              muted
              playsinline
              class="absolute inset-0 size-full -scale-x-100 object-cover group-data-[cam=off]/lobby:hidden group-data-[media=pending]/lobby:hidden group-data-[media=denied]/lobby:hidden group-data-[media=unavailable]/lobby:hidden"
            ></video>
            <div
              id="lobby-avatar"
              aria-hidden="true"
              class="cp-avatar absolute hidden size-30 bg-video-avatar font-display text-[40px] text-primary-soft group-data-[cam=off]/lobby:inline-flex group-data-[media=pending]/lobby:inline-flex group-data-[media=denied]/lobby:inline-flex group-data-[media=unavailable]/lobby:inline-flex"
            >
              {Layouts.initials(@me_name)}
            </div>
            <span class="absolute bottom-4 left-4 rounded-lg bg-black/55 px-2.5 py-1.5 text-caption text-white">
              Prévia da sua câmera
            </span>
          </div>

          <div class="flex justify-center gap-3">
            <button
              id="lobby-mic"
              type="button"
              aria-pressed="true"
              class="btn h-12 gap-2 rounded-full border-line-strong bg-base-100 px-[18px] text-sm text-base-content group-data-[mic=off]/lobby:bg-danger-soft group-data-[mic=off]/lobby:text-danger-ink"
            >
              <span class="relative flex" aria-hidden="true">
                <.icon name="hero-microphone" class="size-[18px]" />
                <span class="absolute left-1/2 top-1/2 hidden h-0.5 w-6 -translate-x-1/2 -translate-y-1/2 -rotate-45 rounded-full bg-current group-data-[mic=off]/lobby:block"></span>
              </span>
              <span data-label-on="Microfone ligado" data-label-off="Microfone desligado">
                Microfone ligado
              </span>
            </button>
            <button
              id="lobby-cam"
              type="button"
              aria-pressed="true"
              class="btn h-12 gap-2 rounded-full border-line-strong bg-base-100 px-[18px] text-sm text-base-content group-data-[cam=off]/lobby:bg-danger-soft group-data-[cam=off]/lobby:text-danger-ink"
            >
              <span class="flex" aria-hidden="true">
                <.icon
                  name="hero-video-camera"
                  class="size-[18px] group-data-[cam=off]/lobby:hidden"
                />
                <.icon
                  name="hero-video-camera-slash"
                  class="hidden size-[18px] group-data-[cam=off]/lobby:block"
                />
              </span>
              <span data-label-on="Câmera ligada" data-label-off="Câmera desligada">
                Câmera ligada
              </span>
            </button>
          </div>

          <p
            id="lobby-denied"
            role="status"
            hidden
            class="rounded-control bg-danger-soft px-4 py-3 text-sm leading-relaxed text-danger-ink"
          >
            Sem acesso à câmera ou ao microfone. Você pode entrar só com o quadro e liberar o acesso no navegador depois.
          </p>
        </div>

        <div class="flex w-full max-w-[400px] flex-col gap-[22px] lg:flex-[0_1_400px]">
          <div class="flex flex-col gap-2">
            <span class="text-sm font-medium text-primary">Sala de reunião</span>
            <h1 class="text-4xl leading-[1.15]">Sua reunião com {@other_name}</h1>
            <p id="lobby-status" class="text-[15px] leading-relaxed text-muted">
              <%= if @peer_online do %>
                Sessão {@session_number} · {@other_name} já está na sala.
              <% else %>
                Sessão {@session_number} · ao vivo agora.
              <% end %>
            </p>
            <p :if={present?(@space.focus)} id="lobby-focus" class="text-sm text-muted">
              Foco: {@space.focus}
            </p>
            <div :if={@agenda != []} id="lobby-agenda" class="mt-1 flex flex-col gap-1.5">
              <span class="text-xs font-semibold text-muted">Pauta da reunião</span>
              <ul class="flex max-h-40 flex-col gap-1 overflow-y-auto text-sm leading-normal">
                <li
                  :for={{item, index} <- Enum.with_index(@agenda)}
                  id={"lobby-agenda-item-#{index}"}
                  data-kind={item.kind}
                  class="flex items-start gap-2"
                >
                  <.icon
                    :if={item.kind == :profile_alert}
                    name="hero-exclamation-triangle"
                    class="mt-0.5 size-4 shrink-0 text-warning"
                  />
                  <span
                    :if={item.kind != :profile_alert}
                    aria-hidden="true"
                    class="mt-2 size-1.5 shrink-0 rounded-full bg-primary"
                  ></span>
                  <span class="min-w-0 break-words">{item.text}</span>
                </li>
              </ul>
            </div>
          </div>

          <div
            :if={present?(@next_step)}
            id="lobby-next-step"
            class="cp-note flex flex-col gap-2 rounded-xl p-4"
          >
            <span class="text-xs font-semibold text-note-title">Combinado na sessão anterior</span>
            <span class="text-sm leading-normal">{@next_step}</span>
          </div>

          <button id="join-call" type="button" class="btn btn-primary h-[52px] rounded-xl text-base">
            Entrar na sessão
          </button>

          <p :if={@role == :client} id="lobby-client-note" class="text-caption text-muted">
            Guarde este link: ele é o mesmo em todas as reuniões.
          </p>
        </div>
      </main>
    </div>
    """
  end

  @doc """
  Video tiles and call controls, overlaid on the board section.

  Tiles sit at the bottom right and the controls at the bottom center, leaving
  260px free on the left (md and up) for Excalidraw's own zoom/undo bar. Put
  it inside the `relative` board section.
  """
  attr :me_name, :string, required: true
  attr :me_color, :string, default: "#0E6B63", doc: "avatar background (CSS color)"
  attr :peer_name, :string, required: true
  attr :peer_color, :string, default: "#7C3AED", doc: "avatar background (CSS color)"

  def call_dock(assigns) do
    ~H"""
    <div
      id="call"
      phx-hook="Call"
      phx-update="ignore"
      data-mic="on"
      data-cam="on"
      class="group/call pointer-events-none absolute inset-0 z-20"
    >
      <div class="absolute bottom-[76px] right-2 flex items-end gap-2 sm:bottom-[84px] sm:right-4 sm:gap-2.5">
        <div
          id="tile-remote"
          data-connected="false"
          data-cam="on"
          data-mic="on"
          class="group/tile relative h-[88px] w-[132px] overflow-hidden rounded-xl bg-video-peer data-speaking:ring-3 data-speaking:ring-success sm:h-[120px] sm:w-[180px]"
        >
          <video
            id="video-remote"
            autoplay
            playsinline
            class="absolute inset-0 size-full object-cover group-data-[cam=off]/tile:hidden group-data-[connected=false]/tile:hidden"
          ></video>
          <div class="absolute inset-0 hidden flex-col items-center justify-center gap-1 px-2 text-center group-data-[cam=off]/tile:flex group-data-[connected=false]/tile:flex">
            <span
              aria-hidden="true"
              class="cp-avatar size-10 text-sm font-semibold text-white sm:size-14 sm:text-base"
              style={"background-color: #{@peer_color}"}
            >
              {Layouts.initials(@peer_name)}
            </span>
            <span class="hidden text-xs leading-tight text-video-ink group-data-[connected=false]/tile:block max-sm:sr-only">
              {@peer_name} ainda não entrou na chamada
            </span>
          </div>
          <%!-- Enquanto o outro não entra, o aviso acima já diz o nome: o rótulo some
               para não ficar por cima dele. --%>
          <span class="absolute bottom-1.5 left-1.5 max-w-[calc(100%-0.75rem)] truncate rounded-md bg-video-scrim px-[7px] py-[3px] text-xs text-white group-data-[connected=false]/tile:hidden sm:bottom-2 sm:left-2">
            {@peer_name}
          </span>
          <.mic_off_badge name={@peer_name} />
        </div>

        <div
          id="tile-local"
          data-cam="on"
          data-mic="on"
          class="group/tile relative h-[68px] w-[100px] overflow-hidden rounded-xl bg-video data-speaking:ring-3 data-speaking:ring-success sm:h-[94px] sm:w-[140px]"
        >
          <video
            id="video-local"
            autoplay
            muted
            playsinline
            class="absolute inset-0 size-full -scale-x-100 object-cover group-data-[cam=off]/tile:hidden"
          ></video>
          <div class="absolute inset-0 hidden flex-col items-center justify-center gap-1 px-2 text-center group-data-[cam=off]/tile:flex">
            <span
              aria-hidden="true"
              class="cp-avatar size-8 text-xs font-semibold text-white sm:size-10 sm:text-sm"
              style={"background-color: #{@me_color}"}
            >
              {Layouts.initials(@me_name)}
            </span>
            <span class="text-xs leading-tight text-video-ink max-sm:sr-only">Câmera desligada</span>
          </div>
          <span class="absolute bottom-1.5 left-1.5 max-w-[calc(100%-0.75rem)] truncate rounded-md bg-video-scrim px-[7px] py-[3px] text-xs text-white sm:bottom-2 sm:left-2">
            Você
          </span>
          <.mic_off_badge name="Você" />
        </div>
      </div>

      <div class="absolute inset-x-0 bottom-3 flex justify-end pr-2 sm:bottom-4 sm:pr-4 md:justify-center md:pl-[260px] md:pr-0">
        <div class="cp-float pointer-events-auto flex gap-2 rounded-[14px] p-1.5">
          <button
            id="call-mic"
            type="button"
            aria-pressed="true"
            aria-label="Desligar microfone"
            data-label-on="Desligar microfone"
            data-label-off="Ligar microfone"
            class="btn size-11 rounded-[10px] border-0 bg-surface-muted p-0 text-base-content group-data-[mic=off]/call:bg-danger-soft group-data-[mic=off]/call:text-danger-ink"
          >
            <span class="relative flex" aria-hidden="true">
              <.icon name="hero-microphone" class="size-5" />
              <span class="absolute left-1/2 top-1/2 hidden h-0.5 w-6 -translate-x-1/2 -translate-y-1/2 -rotate-45 rounded-full bg-current group-data-[mic=off]/call:block"></span>
            </span>
          </button>
          <button
            id="call-cam"
            type="button"
            aria-pressed="true"
            aria-label="Desligar câmera"
            data-label-on="Desligar câmera"
            data-label-off="Ligar câmera"
            class="btn size-11 rounded-[10px] border-0 bg-surface-muted p-0 text-base-content group-data-[cam=off]/call:bg-danger-soft group-data-[cam=off]/call:text-danger-ink"
          >
            <span class="flex" aria-hidden="true">
              <.icon name="hero-video-camera" class="size-5 group-data-[cam=off]/call:hidden" />
              <.icon
                name="hero-video-camera-slash"
                class="hidden size-5 group-data-[cam=off]/call:block"
              />
            </span>
          </button>
          <button
            id="call-leave"
            type="button"
            aria-label="Sair da chamada"
            class="btn h-11 w-[60px] rounded-[10px] border-0 bg-error p-0 text-error-content"
          >
            <.icon name="hero-phone-x-mark" class="size-5" />
          </button>
        </div>
      </div>
    </div>
    """
  end

  attr :name, :string, required: true

  # Small red badge shown on a tile while its `data-mic` is "off".
  defp mic_off_badge(assigns) do
    ~H"""
    <span class="absolute right-1.5 top-1.5 hidden size-6 items-center justify-center rounded-full bg-error text-error-content group-data-[mic=off]/tile:flex sm:right-2 sm:top-2">
      <span class="relative flex" aria-hidden="true">
        <.icon name="hero-microphone" class="size-3.5" />
        <span class="absolute left-1/2 top-1/2 h-0.5 w-4 -translate-x-1/2 -translate-y-1/2 -rotate-45 rounded-full bg-current"></span>
      </span>
      <span class="sr-only">Microfone de {@name} desligado</span>
    </span>
    """
  end

  defp present?(text), do: is_binary(text) and String.trim(text) != ""
end
