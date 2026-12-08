package defpackage;

import android.graphics.Canvas;
import android.graphics.Outline;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderNode;

/* JADX INFO: loaded from: classes.dex */
public final class vf0 {
    public final yf0 a;
    public Outline f;
    public float j;
    public q91 k;
    public ub1 l;
    public b8 m;
    public boolean n;
    public t7 o;
    public int p;
    public boolean r;
    public long s;
    public long t;
    public long u;
    public boolean v;
    public RectF w;
    public zy b = z72.x;
    public bp0 c = bp0.Ltr;
    public le0 d = ev.u;
    public final j3 e = new j3((Object) this, (byte) 17);
    public boolean g = true;
    public long h = 0;
    public long i = 9205357640488583168L;
    public final fk q = new fk();

    static {
        int i = vo0.a;
        int i2 = vo0.a;
    }

    public vf0(yf0 yf0Var) {
        this.a = yf0Var;
        yf0Var.p = false;
        yf0Var.a();
        this.s = 0L;
        this.t = 0L;
        this.u = 9205357640488583168L;
    }

    public final void a() {
        yf0 yf0Var = this.a;
        RenderNode renderNode = yf0Var.c;
        if (this.g) {
            boolean z = this.v;
            if (z || yf0Var.k > 0.0f) {
                ub1 ub1Var = this.l;
                if (ub1Var != null) {
                    RectF rectF = this.w;
                    if (rectF == null) {
                        rectF = new RectF();
                        this.w = rectF;
                    }
                    if (!(ub1Var instanceof b8)) {
                        throw new UnsupportedOperationException("Unable to obtain android.graphics.Path");
                    }
                    ((b8) ub1Var).a.computeBounds(rectF, false);
                    Outline outline = this.f;
                    if (outline == null) {
                        outline = new Outline();
                        this.f = outline;
                    }
                    s91.a.a(outline, ub1Var);
                    this.n = !outline.canClip();
                    this.l = ub1Var;
                    outline.setAlpha(yf0Var.g);
                    Math.round(rectF.width());
                    Math.round(rectF.height());
                    renderNode.setOutline(outline);
                    yf0Var.f = true;
                    yf0Var.a();
                    if (this.n && this.v) {
                        yf0Var.p = false;
                        yf0Var.a();
                        renderNode.discardDisplayList();
                    } else {
                        yf0Var.p = this.v;
                        yf0Var.a();
                    }
                } else {
                    yf0Var.p = z;
                    yf0Var.a();
                    Outline outline2 = this.f;
                    if (outline2 == null) {
                        outline2 = new Outline();
                        this.f = outline2;
                    }
                    Outline outline3 = outline2;
                    long jS = yl0.S(this.t);
                    long j = this.h;
                    long j2 = this.i;
                    long j3 = j2 == 9205357640488583168L ? jS : j2;
                    outline3.setRoundRect(Math.round(y61.d(j)), Math.round(y61.e(j)), Math.round(mv1.d(j3) + y61.d(j)), Math.round(mv1.b(j3) + y61.e(j)), this.j);
                    outline3.setAlpha(yf0Var.g);
                    Math.round(mv1.d(j3));
                    Math.round(mv1.b(j3));
                    renderNode.setOutline(outline3);
                    yf0Var.f = true;
                    yf0Var.a();
                }
            } else {
                yf0Var.p = false;
                yf0Var.a();
                renderNode.setOutline(null);
                yf0Var.f = false;
                yf0Var.a();
            }
        }
        this.g = false;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x005c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x005e A[LOOP:0: B:14:0x0027->B:24:0x005e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:29:0x0061 A[EDGE_INSN: B:29:0x0061->B:25:0x0061 BREAK  A[LOOP:0: B:14:0x0027->B:24:0x005e], SYNTHETIC] */
    public final void b() {
        if (this.r && this.p == 0) {
            fk fkVar = this.q;
            vf0 vf0Var = (vf0) fkVar.b;
            if (vf0Var != null) {
                vf0Var.d();
                fkVar.b = null;
            }
            h21 h21Var = (h21) fkVar.d;
            if (h21Var != null) {
                Object[] objArr = h21Var.b;
                long[] jArr = h21Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i = 0;
                    while (true) {
                        long j = jArr[i];
                        if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i != length) {
                                break;
                                break;
                            }
                            i++;
                        } else {
                            int i2 = 8 - ((~(i - length)) >>> 31);
                            for (int i3 = 0; i3 < i2; i3++) {
                                if ((255 & j) < 128) {
                                    ((vf0) objArr[(i << 3) + i3]).d();
                                }
                                j >>= 8;
                            }
                            if (i2 != 8) {
                                break;
                            } else if (i != length) {
                                break;
                            } else {
                                i++;
                            }
                        }
                    }
                }
                h21Var.b();
            }
            this.a.c.discardDisplayList();
        }
    }

    public final q91 c() {
        q91 o91Var;
        q91 q91Var = this.k;
        ub1 ub1Var = this.l;
        if (q91Var != null) {
            return q91Var;
        }
        if (ub1Var != null) {
            n91 n91Var = new n91(ub1Var);
            this.k = n91Var;
            return n91Var;
        }
        long jS = yl0.S(this.t);
        long j = this.h;
        long j2 = this.i;
        if (j2 != 9205357640488583168L) {
            jS = j2;
        }
        float fD = y61.d(j);
        float fE = y61.e(j);
        float fD2 = mv1.d(jS) + fD;
        float fB = mv1.b(jS) + fE;
        float f = this.j;
        if (f > 0.0f) {
            long jB = sf.b(f, f);
            long jB2 = sf.b(st.b(jB), st.c(jB));
            o91Var = new p91(new nl1(fD, fE, fD2, fB, jB2, jB2, jB2, jB2));
        } else {
            o91Var = new o91(new uh1(fD, fE, fD2, fB));
        }
        this.k = o91Var;
        return o91Var;
    }

    public final void d() {
        this.p--;
        b();
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x00bd A[LOOP:0: B:22:0x0086->B:32:0x00bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00c0 A[EDGE_INSN: B:41:0x00c0->B:33:0x00c0 BREAK  A[LOOP:0: B:22:0x0086->B:32:0x00bd], SYNTHETIC] */
    public final void e() {
        fk fkVar = this.q;
        fkVar.c = (vf0) fkVar.b;
        h21 h21Var = (h21) fkVar.d;
        if (h21Var != null && h21Var.h()) {
            h21 h21Var2 = (h21) fkVar.e;
            if (h21Var2 == null) {
                int i = so1.a;
                h21Var2 = new h21();
                fkVar.e = h21Var2;
            }
            h21Var2.i(h21Var);
            h21Var.b();
        }
        fkVar.a = true;
        zy zyVar = this.b;
        bp0 bp0Var = this.c;
        j3 j3Var = this.e;
        yf0 yf0Var = this.a;
        ui uiVar = yf0Var.b;
        RenderNode renderNode = yf0Var.c;
        RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
        try {
            q2 q2Var = yf0Var.a;
            j4 j4Var = (j4) q2Var.e;
            Canvas canvas = j4Var.a;
            j4Var.a = recordingCanvasBeginRecording;
            jc jcVar = uiVar.e;
            jcVar.t(zyVar);
            jcVar.u(bp0Var);
            jcVar.b = this;
            jcVar.v(yf0Var.d);
            jcVar.s(j4Var);
            j3Var.invoke(uiVar);
            ((j4) q2Var.e).a = canvas;
            renderNode.endRecording();
            fkVar.a = false;
            vf0 vf0Var = (vf0) fkVar.c;
            if (vf0Var != null) {
                vf0Var.d();
            }
            h21 h21Var3 = (h21) fkVar.e;
            if (h21Var3 == null || !h21Var3.h()) {
                return;
            }
            Object[] objArr = h21Var3.b;
            long[] jArr = h21Var3.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i2 != length) {
                            break;
                            break;
                        }
                        i2++;
                    } else {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((255 & j) < 128) {
                                ((vf0) objArr[(i2 << 3) + i4]).d();
                            }
                            j >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        } else if (i2 != length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            }
            h21Var3.b();
        } catch (Throwable th) {
            renderNode.endRecording();
            throw th;
        }
    }

    public final void f(long j) {
        if (y61.b(this.u, j)) {
            return;
        }
        this.u = j;
        boolean z = (9223372034707292159L & j) == 9205357640488583168L;
        RenderNode renderNode = this.a.c;
        if (z) {
            renderNode.resetPivot();
        } else {
            renderNode.setPivotX(y61.d(j));
            renderNode.setPivotY(y61.e(j));
        }
    }

    public final void g(long j, long j2) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        yf0 yf0Var = this.a;
        yf0Var.c.setPosition(i, i2, ((int) (j2 >> 32)) + i, ((int) (4294967295L & j2)) + i2);
        yf0Var.d = yl0.S(j2);
    }

    public final void h(long j, long j2, float f) {
        if (y61.b(this.h, j) && mv1.a(this.i, j2) && this.j == f && this.l == null) {
            return;
        }
        this.k = null;
        this.l = null;
        this.g = true;
        this.n = false;
        this.h = j;
        this.i = j2;
        this.j = f;
        a();
    }
}
