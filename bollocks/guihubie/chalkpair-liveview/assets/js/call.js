// Voz e vídeo (F5). Áudio e vídeo vão direto entre os dois navegadores (WebRTC);
// o Phoenix só repassa a sinalização (oferta, resposta e candidatos ICE) pelo LiveView.
//
// Dois hooks:
//   Lobby: tela de entrada. Pede câmera e microfone, mostra a prévia e guarda o stream.
//   Call:  dentro da sala. Usa o mesmo stream, conecta com a outra pessoa e mostra os vídeos.
//
// A negociação segue o padrão "perfect negotiation" do WebRTC: o cliente é o lado
// "polite" (cede quando as duas ofertas se cruzam) e a consultora o "impolite".

// Estado da mídia, compartilhado entre a tela de entrada e a sala.
const media = {stream: null, mic: true, cam: true, status: "pending", claimed: false, request: null}

function requestMedia() {
  if (media.stream) return Promise.resolve(media.stream)
  if (media.request) return media.request
  if (!navigator.mediaDevices?.getUserMedia) {
    media.status = "unavailable"
    return Promise.resolve(null)
  }
  const tryGet = (constraints) => navigator.mediaDevices.getUserMedia(constraints)
  media.request = tryGet({audio: true, video: {width: {ideal: 640}, height: {ideal: 360}}})
    .catch((err) => {
      // Sem câmera (ou ocupada): tenta só o microfone. Permissão negada não adianta tentar de novo.
      if (err.name === "NotAllowedError" || err.name === "SecurityError") throw err
      return tryGet({audio: true})
    })
    .then((stream) => {
      media.stream = stream
      media.status = "ok"
      if (stream.getVideoTracks().length === 0) media.cam = false
      applyTrackState()
      return stream
    })
    .catch((err) => {
      media.status = err.name === "NotAllowedError" || err.name === "SecurityError" ? "denied" : "unavailable"
      media.mic = false
      media.cam = false
      return null
    })
    .finally(() => (media.request = null))
  return media.request
}

function applyTrackState() {
  if (!media.stream) return
  media.stream.getAudioTracks().forEach((t) => (t.enabled = media.mic))
  media.stream.getVideoTracks().forEach((t) => (t.enabled = media.cam))
}

function stopMedia() {
  if (media.stream) media.stream.getTracks().forEach((t) => t.stop())
  media.stream = null
  media.status = "pending"
  media.claimed = false
}

function setToggle(button, on) {
  if (!button) return
  button.setAttribute("aria-pressed", String(on))
  const text = on ? button.dataset.labelOn : button.dataset.labelOff
  if (text) {
    // Botão só com ícone: o rótulo vai no aria-label. Com texto: no span marcado.
    const span = button.querySelector("[data-label-on]")
    if (span) span.textContent = on ? span.dataset.labelOn : span.dataset.labelOff
    else button.setAttribute("aria-label", text)
  } else {
    const span = button.querySelector("[data-label-on]")
    if (span) span.textContent = on ? span.dataset.labelOn : span.dataset.labelOff
  }
}

// Marca quem está falando: mede o volume do áudio a cada 150 ms.
function watchSpeaking(stream, el) {
  const track = stream?.getAudioTracks()[0]
  if (!track || !window.AudioContext) return () => {}
  const ctx = new AudioContext()
  const source = ctx.createMediaStreamSource(new MediaStream([track]))
  const analyser = ctx.createAnalyser()
  analyser.fftSize = 512
  source.connect(analyser)
  const data = new Uint8Array(analyser.fftSize)
  let quietSince = 0
  const timer = setInterval(() => {
    if (ctx.state === "suspended") ctx.resume().catch(() => {})
    analyser.getByteTimeDomainData(data)
    let sum = 0
    for (const v of data) sum += ((v - 128) / 128) ** 2
    const rms = Math.sqrt(sum / data.length)
    const now = Date.now()
    if (rms > 0.04 && track.enabled) {
      el.setAttribute("data-speaking", "")
      quietSince = 0
    } else if (el.hasAttribute("data-speaking")) {
      quietSince ||= now
      if (now - quietSince > 600) el.removeAttribute("data-speaking")
    }
  }, 150)
  return () => {
    clearInterval(timer)
    el.removeAttribute("data-speaking")
    ctx.close().catch(() => {})
  }
}

export const Lobby = {
  mounted() {
    this.preview = this.el.querySelector("#lobby-preview")
    this.micBtn = this.el.querySelector("#lobby-mic")
    this.camBtn = this.el.querySelector("#lobby-cam")

    this.micBtn?.addEventListener("click", () => {
      media.mic = !media.mic
      applyTrackState()
      this.render()
    })
    this.camBtn?.addEventListener("click", () => {
      media.cam = !media.cam
      applyTrackState()
      this.render()
    })
    this.el.querySelector("#join-call")?.addEventListener("click", () => {
      media.claimed = true
      this.pushEvent("join_call", {})
    })

    this.render()
    requestMedia().then(() => {
      if (!this.el.isConnected) return
      if (media.stream && this.preview) this.preview.srcObject = media.stream
      this.render()
    })
  },

  render() {
    const hasAudio = !!media.stream?.getAudioTracks().length
    const hasVideo = !!media.stream?.getVideoTracks().length
    this.el.dataset.media = media.status
    this.el.dataset.mic = media.mic && hasAudio ? "on" : "off"
    this.el.dataset.cam = media.cam && hasVideo ? "on" : "off"
    setToggle(this.micBtn, media.mic && hasAudio)
    setToggle(this.camBtn, media.cam && hasVideo)
    if (this.micBtn) this.micBtn.disabled = !hasAudio
    if (this.camBtn) this.camBtn.disabled = !hasVideo
    const denied = this.el.querySelector("#lobby-denied")
    if (denied) denied.hidden = !(media.status === "denied" || media.status === "unavailable")
  },

  destroyed() {
    // Saiu da tela sem entrar na chamada (voltou ao painel, por exemplo): desliga a câmera.
    if (!media.claimed) stopMedia()
  },
}

export const Call = {
  mounted() {
    this.remoteTile = this.el.querySelector("#tile-remote")
    this.localTile = this.el.querySelector("#tile-local")
    this.remoteVideo = this.el.querySelector("#video-remote")
    this.localVideo = this.el.querySelector("#video-local")
    this.micBtn = this.el.querySelector("#call-mic")
    this.camBtn = this.el.querySelector("#call-cam")
    this.stopSpeaking = []

    this.micBtn?.addEventListener("click", () => this.toggle("mic"))
    this.camBtn?.addEventListener("click", () => this.toggle("cam"))
    this.el.querySelector("#call-leave")?.addEventListener("click", () => this.leave())

    this.handleEvent("signal", (msg) => this.onSignal(msg))
    this.handleEvent("peer_left", () => this.resetPeer())

    requestMedia().then(() => {
      if (!this.el.isConnected) return
      media.claimed = true
      if (media.stream && this.localVideo) this.localVideo.srcObject = media.stream
      if (media.stream) this.stopSpeaking.push(watchSpeaking(media.stream, this.localTile))
      this.renderLocal()
      this.pushEvent("call_join", {}, ({ice_servers, polite}) => {
        if (this.closed) return
        this.iceServers = ice_servers
        this.polite = polite
        this.createPeer()
        // Avisa o outro lado: quem já estava na chamada recomeça a conexão com a gente.
        this.send({type: "hello"})
      })
    })
  },

  createPeer() {
    const pc = new RTCPeerConnection({iceServers: this.iceServers})
    this.pc = pc
    this.makingOffer = false
    this.ignoreOffer = false

    // Sem câmera ou microfone, ainda assim recebe o áudio e o vídeo do outro.
    const tracks = media.stream ? media.stream.getTracks() : []
    for (const kind of ["audio", "video"]) {
      const track = tracks.find((t) => t.kind === kind)
      if (track) pc.addTrack(track, media.stream)
      else pc.addTransceiver(kind, {direction: "recvonly"})
    }

    pc.onnegotiationneeded = async () => {
      try {
        this.makingOffer = true
        await pc.setLocalDescription()
        this.send({type: "description", description: pc.localDescription.toJSON()})
      } catch (err) {
        console.warn("[call] offer failed", err)
      } finally {
        this.makingOffer = false
      }
    }

    pc.onicecandidate = ({candidate}) => {
      if (candidate) this.send({type: "candidate", candidate: candidate.toJSON()})
    }

    pc.ontrack = ({track, streams}) => {
      // O áudio e o vídeo do outro chegam no mesmo stream: o vídeo aponta para ele uma vez só
      // (trocar o srcObject a cada trilha interrompe o autoplay).
      const stream = streams[0] || new MediaStream([track])
      if (this.remoteVideo && this.remoteVideo.srcObject !== stream) this.remoteVideo.srcObject = stream
      if (track.kind === "audio") this.stopSpeaking.push(watchSpeaking(stream, this.remoteTile))
    }

    pc.onconnectionstatechange = () => {
      if (pc !== this.pc) return
      const state = pc.connectionState
      this.remoteTile?.setAttribute("data-connected", String(state === "connected"))
      if (state === "connected") this.sendState()
      // Conexão caiu (troca de rede, por exemplo): o lado "impolite" tenta de novo.
      if (state === "failed" && !this.polite) pc.restartIce()
    }
  },

  async onSignal(msg) {
    if (!this.pc) return
    const pc = this.pc
    try {
      if (msg.type === "hello") {
        // O outro acabou de entrar: recomeça do zero para negociar com ele.
        this.resetPeer()
        this.sendState()
      } else if (msg.type === "bye") {
        this.resetPeer()
      } else if (msg.type === "state") {
        this.remoteTile?.setAttribute("data-mic", msg.mic ? "on" : "off")
        this.remoteTile?.setAttribute("data-cam", msg.cam ? "on" : "off")
      } else if (msg.type === "description") {
        const description = msg.description
        const collision =
          description.type === "offer" && (this.makingOffer || pc.signalingState !== "stable")
        this.ignoreOffer = !this.polite && collision
        if (this.ignoreOffer) return
        await pc.setRemoteDescription(description)
        if (description.type === "offer") {
          await pc.setLocalDescription()
          this.send({type: "description", description: pc.localDescription.toJSON()})
        }
      } else if (msg.type === "candidate") {
        try {
          await pc.addIceCandidate(msg.candidate)
        } catch (err) {
          if (!this.ignoreOffer) console.warn("[call] candidate failed", err)
        }
      }
    } catch (err) {
      console.warn("[call] signal failed", msg.type, err)
    }
  },

  resetPeer() {
    if (this.closed || !this.iceServers) return
    this.stopRemoteSpeaking()
    this.pc?.close()
    this.remoteTile?.setAttribute("data-connected", "false")
    this.createPeer()
  },

  stopRemoteSpeaking() {
    // O primeiro da lista é o do áudio local; os demais são do remoto.
    const [local, ...remote] = this.stopSpeaking
    remote.forEach((stop) => stop())
    this.stopSpeaking = local ? [local] : []
  },

  toggle(kind) {
    const has = kind === "mic" ? media.stream?.getAudioTracks().length : media.stream?.getVideoTracks().length
    if (!has) return
    media[kind] = !media[kind]
    applyTrackState()
    this.renderLocal()
    this.sendState()
  },

  renderLocal() {
    const mic = media.mic && !!media.stream?.getAudioTracks().length
    const cam = media.cam && !!media.stream?.getVideoTracks().length
    this.el.dataset.mic = mic ? "on" : "off"
    this.el.dataset.cam = cam ? "on" : "off"
    this.localTile?.setAttribute("data-mic", mic ? "on" : "off")
    this.localTile?.setAttribute("data-cam", cam ? "on" : "off")
    setToggle(this.micBtn, mic)
    setToggle(this.camBtn, cam)
  },

  sendState() {
    const mic = media.mic && !!media.stream?.getAudioTracks().length
    const cam = media.cam && !!media.stream?.getVideoTracks().length
    this.send({type: "state", mic, cam})
  },

  send(data) {
    if (!this.closed) this.pushEvent("signal", data)
  },

  leave() {
    this.send({type: "bye"})
    this.pushEvent("leave_call", {})
  },

  destroyed() {
    this.closed = true
    this.stopSpeaking.forEach((stop) => stop())
    this.pc?.close()
    stopMedia()
  },
}
