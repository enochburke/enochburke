package dev.martinacraft.content.rocket;

import dev.martinacraft.content.entity.MartinaModel;

/** Tiny boxy rocket the engine renders: one box on a 32x16 atlas. */
public final class RocketModel {
    public static final String TEXTURE = "martinacraft:textures/entity/rocket/rocket.png";

    /** Single box in model texels (same 1/32-block texel scale as the Martina model). */
    public static final MartinaModel.Box BOX = new MartinaModel.Box("rocket", -2, -2, -8, 4, 4, 12, 0, 0);

    private RocketModel() {}
}
