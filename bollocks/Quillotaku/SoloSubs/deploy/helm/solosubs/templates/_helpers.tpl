{{- define "solosubs.name" -}}
{{- .Chart.Name | trunc 63 | trimSuffix "-" -}}
{{- end -}}

{{- define "solosubs.fullname" -}}
{{- if contains .Chart.Name .Release.Name -}}
{{- .Release.Name | trunc 63 | trimSuffix "-" -}}
{{- else -}}
{{- printf "%s-%s" .Release.Name .Chart.Name | trunc 63 | trimSuffix "-" -}}
{{- end -}}
{{- end -}}

{{- define "solosubs.labels" -}}
helm.sh/chart: {{ printf "%s-%s" .Chart.Name .Chart.Version | replace "+" "_" }}
app.kubernetes.io/name: {{ include "solosubs.name" . }}
app.kubernetes.io/instance: {{ .Release.Name }}
app.kubernetes.io/version: {{ .Chart.AppVersion | quote }}
app.kubernetes.io/managed-by: {{ .Release.Service }}
{{- end -}}

{{- define "solosubs.selector" -}}
app.kubernetes.io/name: {{ include "solosubs.name" . }}
app.kubernetes.io/instance: {{ .Release.Name }}
{{- end -}}

{{- define "solosubs.image" -}}
{{ .Values.image.repository }}:{{ .Values.image.tag | default .Chart.AppVersion }}
{{- end -}}

{{- define "solosubs.postgres" -}}
{{- eq .Values.database.mode "postgres" -}}
{{- end -}}

{{/* Secret name and key holding DATABASE_URL (postgres mode). */}}
{{- define "solosubs.dbSecretName" -}}
{{- $pg := .Values.database.postgres -}}
{{- if $pg.cnpg.enabled -}}{{ include "solosubs.fullname" . }}-db-app
{{- else if $pg.existingSecret -}}{{ $pg.existingSecret }}
{{- else -}}{{ include "solosubs.fullname" . }}-db
{{- end -}}
{{- end -}}

{{- define "solosubs.dbSecretKey" -}}
{{- $pg := .Values.database.postgres -}}
{{- if $pg.cnpg.enabled -}}uri
{{- else if $pg.existingSecret -}}{{ $pg.existingSecretKey }}
{{- else -}}url
{{- end -}}
{{- end -}}

{{- define "solosubs.pvcName" -}}
{{- .Values.persistence.existingClaim | default (printf "%s-data" (include "solosubs.fullname" .)) -}}
{{- end -}}

{{/* Environment shared by web and worker pods. Pass a dict with "ctx" and "role". */}}
{{- define "solosubs.env" -}}
{{- $ := .ctx -}}
- name: ROLE
  value: {{ .role | quote }}
- name: ORIGIN
  value: {{ required "origin is required (the URL you open SoloSubs at)" $.Values.origin | quote }}
- name: REFRESH_INTERVAL
  value: {{ $.Values.refresh.interval | quote }}
- name: SECONDARY_REFRESH_INTERVAL
  value: {{ $.Values.refresh.secondaryInterval | quote }}
- name: ENRICH_CONCURRENCY
  value: {{ $.Values.refresh.enrichConcurrency | quote }}
- name: YOUTUBE_REQUESTS_PER_MINUTE
  value: {{ $.Values.refresh.requestsPerMinute | quote }}
{{- if eq (include "solosubs.postgres" $) "true" }}
- name: DATABASE_URL
  valueFrom:
    secretKeyRef:
      name: {{ include "solosubs.dbSecretName" $ }}
      key: {{ include "solosubs.dbSecretKey" $ }}
- name: DATABASE_POOL_SIZE
  value: {{ $.Values.database.postgres.poolSize | quote }}
{{- else }}
- name: DATA_DIR
  value: /data
{{- end }}
{{- if $.Values.thumbnailCache.enabled }}
- name: THUMBNAIL_CACHE
  value: "on"
- name: THUMBNAIL_CACHE_DAYS
  value: {{ $.Values.thumbnailCache.days | quote }}
{{- with $.Values.thumbnailCache.maxSize }}
- name: THUMBNAIL_CACHE_MAX
  value: {{ . | quote }}
{{- end }}
{{- if eq (include "solosubs.postgres" $) "true" }}
# Postgres mode has no data volume: the cache lives in an emptyDir per web pod.
- name: DATA_DIR
  value: /data
{{- end }}
{{- end }}
{{- with $.Values.proxy.url }}
- name: NODE_USE_ENV_PROXY
  value: "1"
- name: HTTPS_PROXY
  value: {{ . | quote }}
- name: HTTP_PROXY
  value: {{ . | quote }}
- name: NO_PROXY
  value: {{ $.Values.proxy.noProxy | quote }}
{{- end }}
{{- with $.Values.extraEnv }}
{{ toYaml . }}
{{- end }}
{{- end -}}
