defmodule ChalkPairWeb.CopyLink do
  @moduledoc """
  Button that copies the client's invite link, used on the dashboard card and
  in the space header.

  The "Link copiado" (or error) bubble goes into a live region next to the
  button, outside it (a button's children are not exposed to screen readers):
  the hook inserts the text there, so it is announced. `phx-update="ignore"`
  keeps it across patches.
  """
  use Phoenix.Component

  import ChalkPairWeb.CoreComponents, only: [icon: 1]

  attr :id, :string, required: true, doc: "button id; the status region gets `<id>-status`"
  attr :url, :string, required: true
  attr :label, :string, default: nil, doc: "visible text; without it the button is icon-only"
  attr :bubble, :atom, values: [:above, :below], default: :above
  attr :class, :any, default: nil

  def copy_link(assigns) do
    ~H"""
    <div class="relative">
      <button
        type="button"
        id={@id}
        class={@class}
        phx-hook=".CopyLink"
        data-url={@url}
        data-status-id={"#{@id}-status"}
        aria-label={if(@label, do: nil, else: "Copiar link da sala")}
      >
        <.icon name="hero-clipboard-document" class="size-[18px]" />
        {@label}
      </button>
      <span
        role="status"
        id={"#{@id}-status"}
        phx-update="ignore"
        class={[
          "pointer-events-none absolute left-1/2 z-20 -translate-x-1/2",
          if(@bubble == :above, do: "-top-9", else: "top-full mt-2")
        ]}
      ></span>
    </div>

    <script :type={Phoenix.LiveView.ColocatedHook} name=".CopyLink">
      export default {
        mounted() {
          this.el.addEventListener("click", () => {
            // Promise.resolve covers a missing/blocked clipboard API, which throws synchronously.
            Promise.resolve()
              .then(() => navigator.clipboard.writeText(this.el.dataset.url))
              .then(() => this.announce("Link copiado", false))
              .catch(() => this.announce("Não foi possível copiar", true))
          })
        },
        announce(text, failed) {
          const status = document.getElementById(this.el.dataset.statusId)
          if (!status) return
          const bubble = document.createElement("span")
          bubble.className = failed
            ? "block whitespace-nowrap rounded-lg bg-error px-2.5 py-1.5 text-xs text-error-content"
            : "block whitespace-nowrap rounded-lg bg-neutral px-2.5 py-1.5 text-xs text-neutral-content"
          bubble.textContent = text
          status.replaceChildren(bubble)
          clearTimeout(this.timer)
          this.timer = setTimeout(() => status.replaceChildren(), failed ? 4000 : 2000)
        },
        destroyed() {
          clearTimeout(this.timer)
        }
      }
    </script>
    """
  end
end
