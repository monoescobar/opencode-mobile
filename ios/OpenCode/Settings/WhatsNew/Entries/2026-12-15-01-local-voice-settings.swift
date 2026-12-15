nonisolated extension WhatsNewShipped {
  static let localVoiceSettings: WhatsNewEntry = .smaller(
    id: "local-voice-settings", day: "2026-12-15", title: "Local Voice Settings", symbol: "waveform",
    summary: "A server that renamed its voice models under one name runs calls entirely on itself. Settings › Voice drops the cloud-only options — the voice picker, Grok Voice, and the phone’s OpenAI account — so everything left is local.",
    tryIt: .open(.voice)
  )
}
