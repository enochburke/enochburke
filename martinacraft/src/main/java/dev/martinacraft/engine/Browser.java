package dev.martinacraft.engine;

import org.teavm.jso.JSBody;
import org.teavm.jso.JSFunctor;
import org.teavm.jso.JSObject;
import org.teavm.jso.JSProperty;
import org.teavm.jso.typedarrays.Float32Array;
import org.teavm.jso.typedarrays.Int16Array;
import org.teavm.jso.typedarrays.Int32Array;

interface Browser extends JSObject {
    @JSFunctor interface Animation extends JSObject { void frame(double time); }

    final class Global {
        @JSBody(script = "return(globalThis.MC);")
        static native Browser get();
    }

    void animate(Animation frame);
    void title(String line);
    String template(String path);
    void resize();
    @JSProperty("width") int width();
    @JSProperty("height") int height();
    void mode(int mode);
    boolean locked();
    boolean down(int key);
    boolean pressed(int key);
    boolean held(int button);
    boolean clicked(int button);
    float mouseX();
    float mouseY();
    float deltaX();
    float deltaY();
    int scrollCount();
    void endFrame();

    void chunk(int x, int z, Float32Array opaque, Float32Array clear);
    void keep(int x, int z, int radius);
    void model(String name, String texture, Float32Array mesh);
    void scene(double x, double y, double z, double yaw, double pitch, double roll,
               double fov, float day, double phase);
    void drawModel(String part, double x, double y, double z, double yaw, double pitch,
                   double swing, double pivot);
    void sprite(String texture, double x, double y, double z, float size, float angle,
                int frame, float r, float g, float b, float a);
    void transparent();
    void outline(int x, int y, int z);
    void drawHeld(String model, double phase, double walking);
    double project(double x, double y, double z, int axis);

    void rect(float x, float y, float w, float h, int color);
    void tex(String id, float x, float y, float w, float h, int color);
    void text(float x, float y, String line, int color, float scale);
    float textWidth(String line, float scale);
    void map(Int32Array pixels);

    interface Clip extends JSObject {
        void volume(float volume);
        void stop();
    }

    Clip playClip(int id, Int16Array samples, int freq, float volume, float rate, float pan, boolean loop);
    void cartoonSound(boolean boom);
}
