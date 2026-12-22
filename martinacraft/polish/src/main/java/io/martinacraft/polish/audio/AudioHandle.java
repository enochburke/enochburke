package io.martinacraft.polish.audio;

/** Control over a sound that is currently playing (used mainly for ambient loops).
 *  Backends that cannot control a voice may return a no-op implementation. */
public interface AudioHandle {
    void setVolume(float volume);

    void stop();
}
