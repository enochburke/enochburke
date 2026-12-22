package io.martinacraft.polish.audio;

/** Every sound the polish module can play. All audio is original and procedurally
 *  synthesized (see {@link SoundSynth}); nothing is sampled from any real source and
 *  the NPC "voice" is a stylized synth chirp, never an imitation of a real person. */
public enum SoundId {
    BLOCK_PLACE("block_place", false, 1),
    BLOCK_BREAK("block_break", false, 1),
    FOOTSTEP_GRASS("footstep_grass", false, 3),
    FOOTSTEP_STONE("footstep_stone", false, 3),
    FOOTSTEP_WOOD("footstep_wood", false, 3),
    AMBIENT_DAY("ambient_day", true, 1),
    AMBIENT_NIGHT("ambient_night", true, 1),
    VOICE_BLIP("voice_blip", false, 1),
    HOTBAR_TICK("hotbar_tick", false, 1);

    /** Asset file base name (without variant suffix and extension). */
    public final String fileName;
    /** Ambient loops repeat forever; one-shots play once. */
    public final boolean loops;
    /** Number of pre-baked variations (footsteps get 3). */
    public final int variants;

    SoundId(String fileName, boolean loops, int variants) {
        this.fileName = fileName;
        this.loops = loops;
        this.variants = variants;
    }
}
