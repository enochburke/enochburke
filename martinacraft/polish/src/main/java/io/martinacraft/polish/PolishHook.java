package io.martinacraft.polish;

import io.martinacraft.polish.fx.CameraFxOutput;
import io.martinacraft.polish.fx.CameraView;

/**
 * The contract between the voxel engine and the polish module. The engine calls the
 * event methods when things happen and calls {@link #tick} once per frame with the
 * camera snapshot; it then applies {@link CameraFxOutput} on top of its camera and
 * renders particles/fireflies from the iterators exposed by {@link PolishSystem}.
 *
 * <p>Surface types for footsteps: 0 = grass, 1 = stone, 2 = wood (a registry-free int
 * so this module never depends on the engine's BlockRegistry; the engine maps ids).
 *
 * <p>Time of day: {@code dayFactor01} is 0 at night and 1 at noon.
 */
public interface PolishHook {
    void onBlockPlaced(int x, int y, int z, int blockId);

    void onBlockBroken(int x, int y, int z, int blockId);

    void onFootstep(int surfaceType, boolean sprinting);

    void onLanded(float fallDistance);

    void onHotbarSelect(int slot);

    void onSprintStateChanged(boolean sprinting);

    void onTimeOfDay(float dayFactor01);

    /** dt in seconds (clamped internally); engine applies fxOut after this returns. */
    void tick(float dt, CameraView view, CameraFxOutput fxOut);
}
