// Bundle separado do quadro (Excalidraw + React). Só é carregado na tela do espaço,
// pelo hook Board de EspacoLive, para não pesar no login e no painel.
//
// Sincronização a dois: cada lado manda só os elementos que mudaram (versão maior
// que a última vista) e, ao receber, fica com a versão mais nova de cada elemento.
import React from "react"
import {createRoot} from "react-dom/client"
import {
  Excalidraw,
  CaptureUpdateAction,
  exportToSvg,
  reconcileElements,
  restoreElements,
} from "@excalidraw/excalidraw"
import "@excalidraw/excalidraw/index.css"

const UI_OPTIONS = {
  tools: {image: false},
  canvasActions: {loadScene: false, saveToActiveFile: false, export: false, saveAsImage: false},
}

// opts: {elements, readOnly, langCode, onLocalChange(changed), onPointer({x, y})}
// Devolve {applyRemote(elements), allElements(), setCollaborator(id, info), removeCollaborator(id), destroy()}
export function mount(el, opts = {}) {
  const {elements = [], readOnly = false, langCode = "pt-BR", onLocalChange, onPointer} = opts
  const root = createRoot(el)
  // id -> versão já conhecida (enviada ou recebida). Só manda o que passou disso.
  const known = new Map(elements.map((e) => [e.id, e.version]))
  const collaborators = new Map()
  let api = null
  let queued = []

  const handleChange = (els) => {
    if (readOnly || !onLocalChange) return
    const changed = []
    for (const e of els) {
      if ((known.get(e.id) ?? -1) < e.version) {
        known.set(e.id, e.version)
        changed.push(e)
      }
    }
    if (changed.length) onLocalChange(changed)
  }

  const handlePointer = ({pointer}) => {
    if (!readOnly && onPointer) onPointer({x: pointer.x, y: pointer.y})
  }

  const applyRemote = (remote) => {
    if (!api) {
      queued.push(...remote)
      return
    }
    // reconcileElements é a junção oficial do Excalidraw: fica com a versão mais nova
    // de cada elemento e preserva o que a pessoa está desenhando ou editando agora.
    const local = api.getSceneElementsIncludingDeleted()
    const incoming = restoreElements(remote, null)
    const reconciled = reconcileElements(local, incoming, api.getAppState())
    for (const r of incoming) known.set(r.id, Math.max(known.get(r.id) ?? -1, r.version))
    api.updateScene({elements: reconciled, captureUpdate: CaptureUpdateAction.NEVER})
  }

  const renderCollaborators = () => {
    if (api) api.updateScene({collaborators: new Map(collaborators)})
  }

  root.render(
    React.createElement(Excalidraw, {
      excalidrawAPI: (a) => {
        api = a
        el.excalidrawAPI = a // para testes de ponta a ponta e depuração no console
        if (queued.length) {
          const q = queued
          queued = []
          applyRemote(q)
        }
        renderCollaborators()
        // Abre o quadro enquadrado: um modelo ou uma sessão grande encolhe até caber
        // (com folga para os vídeos embaixo); o Excalidraw nunca passa de 100% aqui.
        if (elements.length) {
          requestAnimationFrame(() =>
            a.scrollToContent(undefined, {fitToContent: true, viewportZoomFactor: 0.85}),
          )
        }
      },
      initialData: {elements, appState: {viewBackgroundColor: "#ffffff"}},
      viewModeEnabled: readOnly,
      isCollaborating: !readOnly,
      langCode,
      UIOptions: UI_OPTIONS,
      onChange: handleChange,
      onPointerUpdate: handlePointer,
    }),
  )

  return {
    applyRemote,
    allElements: () => (api ? api.getSceneElementsIncludingDeleted() : elements),
    setCollaborator(id, {x, y, name, color}) {
      collaborators.set(id, {
        pointer: {x, y, tool: "pointer"},
        username: name,
        color: {background: color, stroke: color},
      })
      renderCollaborators()
    },
    removeCollaborator(id) {
      if (collaborators.delete(id)) renderCollaborators()
    },
    destroy: () => root.unmount(),
  }
}

// Desenha os elementos de um quadro como SVG dentro de `el` (relatório da recomendação,
// para ver e imprimir). Só leitura: nada de Excalidraw montado. O SVG escala até a largura
// do elemento. As fontes vêm de window.EXCALIDRAW_ASSET_PATH (o app as serve; ver o hook
// da tela, que define o caminho antes de importar este bundle).
export async function renderSvg(el, elements = []) {
  const restored = restoreElements(elements, null).filter((e) => !e.isDeleted)
  const svg = await exportToSvg({
    elements: restored,
    appState: {exportBackground: true, viewBackgroundColor: "#ffffff"},
    files: null,
  })
  svg.setAttribute("width", "100%")
  svg.removeAttribute("height")
  svg.style.display = "block"
  svg.style.maxWidth = "100%"
  svg.style.height = "auto"
  el.replaceChildren(svg)
  return svg
}
