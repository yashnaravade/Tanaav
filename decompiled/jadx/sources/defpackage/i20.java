package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.widget.EdgeEffect;

/* JADX INFO: loaded from: classes.dex */
public final class i20 extends a6 implements f20 {
    public final a7 D;
    public final r20 E;
    public RenderNode F;

    public i20(a7 a7Var, r20 r20Var) {
        this.D = a7Var;
        this.E = r20Var;
    }

    public static boolean f0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // defpackage.f20
    public final void f(sp0 sp0Var) {
        float f;
        boolean zF0;
        float f2;
        ui uiVar = sp0Var.d;
        long jE = uiVar.e();
        a7 a7Var = this.D;
        boolean zA = mv1.a(a7Var.i, 0L);
        boolean zA2 = mv1.a(jE, a7Var.i);
        a7Var.i = jE;
        if (!zA2) {
            r20 r20Var = a7Var.e;
            long jI = yl0.i(zx0.F(mv1.d(jE)), zx0.F(mv1.b(jE)));
            r20Var.c = jI;
            EdgeEffect edgeEffect = r20Var.d;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect2 = r20Var.e;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect3 = r20Var.f;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
            EdgeEffect edgeEffect4 = r20Var.g;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
            EdgeEffect edgeEffect5 = r20Var.h;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect6 = r20Var.i;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jI >> 32), (int) (jI & 4294967295L));
            }
            EdgeEffect edgeEffect7 = r20Var.j;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
            EdgeEffect edgeEffect8 = r20Var.k;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (jI & 4294967295L), (int) (jI >> 32));
            }
        }
        if (!zA && !zA2) {
            a7Var.d();
            a7Var.a();
        }
        if (mv1.e(uiVar.e())) {
            sp0Var.a();
            return;
        }
        a7Var.f.getValue();
        r01 r01Var = zk.a;
        float fY = sp0Var.y(30.0f);
        Canvas canvasA = k4.a(uiVar.e.i());
        r20 r20Var2 = this.E;
        boolean z = r20.f(r20Var2.d) || r20.g(r20Var2.h) || r20.f(r20Var2.e) || r20.g(r20Var2.i);
        boolean z2 = r20.f(r20Var2.f) || r20.g(r20Var2.j) || r20.f(r20Var2.g) || r20.g(r20Var2.k);
        if (z && z2) {
            g0().setPosition(0, 0, canvasA.getWidth(), canvasA.getHeight());
        } else if (z) {
            g0().setPosition(0, 0, (zx0.F(fY) * 2) + canvasA.getWidth(), canvasA.getHeight());
        } else {
            if (!z2) {
                sp0Var.a();
                return;
            }
            g0().setPosition(0, 0, canvasA.getWidth(), (zx0.F(fY) * 2) + canvasA.getHeight());
        }
        RecordingCanvas recordingCanvasBeginRecording = g0().beginRecording();
        if (r20.g(r20Var2.j)) {
            EdgeEffect edgeEffectA = r20Var2.j;
            if (edgeEffectA == null) {
                edgeEffectA = r20Var2.a();
                r20Var2.j = edgeEffectA;
            }
            f0(90.0f, edgeEffectA, recordingCanvasBeginRecording);
            edgeEffectA.finish();
        }
        boolean zF = r20.f(r20Var2.f);
        bc bcVar = bc.a;
        if (zF) {
            EdgeEffect edgeEffectC = r20Var2.c();
            zF0 = f0(270.0f, edgeEffectC, recordingCanvasBeginRecording);
            if (r20.g(r20Var2.f)) {
                float fE = y61.e(a7Var.c());
                f = 1.0f;
                EdgeEffect edgeEffectA2 = r20Var2.j;
                if (edgeEffectA2 == null) {
                    edgeEffectA2 = r20Var2.a();
                    r20Var2.j = edgeEffectA2;
                }
                bcVar.c(edgeEffectA2, bcVar.b(edgeEffectC), 1.0f - fE);
            } else {
                f = 1.0f;
            }
        } else {
            f = 1.0f;
            zF0 = false;
        }
        if (r20.g(r20Var2.h)) {
            EdgeEffect edgeEffectA3 = r20Var2.h;
            if (edgeEffectA3 == null) {
                edgeEffectA3 = r20Var2.a();
                r20Var2.h = edgeEffectA3;
            }
            f0(180.0f, edgeEffectA3, recordingCanvasBeginRecording);
            edgeEffectA3.finish();
        }
        if (r20.f(r20Var2.d)) {
            EdgeEffect edgeEffectE = r20Var2.e();
            zF0 = f0(0.0f, edgeEffectE, recordingCanvasBeginRecording) || zF0;
            if (r20.g(r20Var2.d)) {
                float fD = y61.d(a7Var.c());
                EdgeEffect edgeEffectA4 = r20Var2.h;
                if (edgeEffectA4 == null) {
                    edgeEffectA4 = r20Var2.a();
                    r20Var2.h = edgeEffectA4;
                }
                bcVar.c(edgeEffectA4, bcVar.b(edgeEffectE), fD);
            }
        }
        if (r20.g(r20Var2.k)) {
            EdgeEffect edgeEffectA5 = r20Var2.k;
            if (edgeEffectA5 == null) {
                edgeEffectA5 = r20Var2.a();
                r20Var2.k = edgeEffectA5;
            }
            f0(270.0f, edgeEffectA5, recordingCanvasBeginRecording);
            edgeEffectA5.finish();
        }
        if (r20.f(r20Var2.g)) {
            EdgeEffect edgeEffectD = r20Var2.d();
            zF0 = f0(90.0f, edgeEffectD, recordingCanvasBeginRecording) || zF0;
            if (r20.g(r20Var2.g)) {
                float fE2 = y61.e(a7Var.c());
                EdgeEffect edgeEffectA6 = r20Var2.k;
                if (edgeEffectA6 == null) {
                    edgeEffectA6 = r20Var2.a();
                    r20Var2.k = edgeEffectA6;
                }
                bcVar.c(edgeEffectA6, bcVar.b(edgeEffectD), fE2);
            }
        }
        if (r20.g(r20Var2.i)) {
            EdgeEffect edgeEffectA7 = r20Var2.i;
            if (edgeEffectA7 == null) {
                edgeEffectA7 = r20Var2.a();
                r20Var2.i = edgeEffectA7;
            }
            f2 = 0.0f;
            f0(0.0f, edgeEffectA7, recordingCanvasBeginRecording);
            edgeEffectA7.finish();
        } else {
            f2 = 0.0f;
        }
        if (r20.f(r20Var2.e)) {
            EdgeEffect edgeEffectB = r20Var2.b();
            boolean z3 = f0(180.0f, edgeEffectB, recordingCanvasBeginRecording) || zF0;
            if (r20.g(r20Var2.e)) {
                float fD2 = y61.d(a7Var.c());
                EdgeEffect edgeEffectA8 = r20Var2.i;
                if (edgeEffectA8 == null) {
                    edgeEffectA8 = r20Var2.a();
                    r20Var2.i = edgeEffectA8;
                }
                bcVar.c(edgeEffectA8, bcVar.b(edgeEffectB), f - fD2);
            }
            zF0 = z3;
        }
        if (zF0) {
            a7Var.d();
        }
        float f3 = z2 ? f2 : fY;
        if (z) {
            fY = f2;
        }
        bp0 layoutDirection = sp0Var.getLayoutDirection();
        j4 j4Var = new j4();
        j4Var.a = recordingCanvasBeginRecording;
        long jE2 = uiVar.e();
        jc jcVar = uiVar.e;
        ti tiVar = ((ui) jcVar.c).d;
        zy zyVar = tiVar.a;
        bp0 bp0Var = tiVar.b;
        ni niVarI = jcVar.i();
        long jL = uiVar.e.l();
        jc jcVar2 = uiVar.e;
        vf0 vf0Var = (vf0) jcVar2.b;
        jcVar2.t(sp0Var);
        jcVar2.u(layoutDirection);
        jcVar2.s(j4Var);
        jcVar2.v(jE2);
        jcVar2.b = null;
        j4Var.l();
        try {
            ((q2) uiVar.e.a).u(f3, fY);
            try {
                sp0Var.a();
                float f4 = -f3;
                float f5 = -fY;
                ((q2) uiVar.e.a).u(f4, f5);
                j4Var.i();
                jc jcVar3 = uiVar.e;
                jcVar3.t(zyVar);
                jcVar3.u(bp0Var);
                jcVar3.s(niVarI);
                jcVar3.v(jL);
                jcVar3.b = vf0Var;
                g0().endRecording();
                int iSave = canvasA.save();
                canvasA.translate(f4, f5);
                canvasA.drawRenderNode(g0());
                canvasA.restoreToCount(iSave);
            } catch (Throwable th) {
                ((q2) uiVar.e.a).u(-f3, -fY);
                throw th;
            }
        } catch (Throwable th2) {
            j4Var.i();
            jc jcVar4 = uiVar.e;
            jcVar4.t(zyVar);
            jcVar4.u(bp0Var);
            jcVar4.s(niVarI);
            jcVar4.v(jL);
            jcVar4.b = vf0Var;
            throw th2;
        }
    }

    public final RenderNode g0() {
        RenderNode renderNode = this.F;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.F = renderNode2;
        return renderNode2;
    }
}
