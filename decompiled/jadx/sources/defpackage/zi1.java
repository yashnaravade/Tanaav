package defpackage;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class zi1 implements ka1 {
    public final f5 d;
    public p e;
    public g f;
    public boolean g;
    public boolean i;
    public boolean j;
    public t7 k;
    public final wi1 o;
    public int p;
    public final r91 h = new r91();
    public final wo0 l = new wo0(ks0.k);
    public final q2 m = new q2((byte) 6);
    public long n = p62.b;

    public zi1(f5 f5Var, p pVar, g gVar) {
        this.d = f5Var;
        this.e = pVar;
        this.f = gVar;
        wi1 wi1Var = new wi1();
        RenderNode renderNode = wi1Var.a;
        renderNode.setHasOverlappingRendering(true);
        renderNode.setClipToBounds(false);
        this.o = wi1Var;
    }

    @Override // defpackage.ka1
    public final void a(wj1 wj1Var) {
        g gVar;
        ag1 ag1Var = d81.A;
        RenderNode renderNode = this.o.a;
        int i = wj1Var.d | this.p;
        int i2 = i & 4096;
        if (i2 != 0) {
            this.n = wj1Var.m;
        }
        boolean clipToOutline = renderNode.getClipToOutline();
        r91 r91Var = this.h;
        boolean z = false;
        boolean z2 = clipToOutline && r91Var.f;
        if ((i & 1) != 0) {
            renderNode.setScaleX(wj1Var.e);
        }
        if ((i & 2) != 0) {
            renderNode.setScaleY(wj1Var.f);
        }
        if ((i & 4) != 0) {
            renderNode.setAlpha(wj1Var.g);
        }
        if ((i & 8) != 0) {
            renderNode.setTranslationX(0.0f);
        }
        if ((i & 16) != 0) {
            renderNode.setTranslationY(0.0f);
        }
        if ((i & 32) != 0) {
            renderNode.setElevation(wj1Var.h);
        }
        if ((i & 64) != 0) {
            renderNode.setAmbientShadowColor(yl0.P(wj1Var.i));
        }
        if ((i & 128) != 0) {
            renderNode.setSpotShadowColor(yl0.P(wj1Var.j));
        }
        if ((i & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
            renderNode.setRotationZ(wj1Var.k);
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            renderNode.setRotationX(0.0f);
        }
        if ((i & 512) != 0) {
            renderNode.setRotationY(0.0f);
        }
        if ((i & 2048) != 0) {
            renderNode.setCameraDistance(wj1Var.l);
        }
        if (i2 != 0) {
            renderNode.setPivotX(p62.b(this.n) * renderNode.getWidth());
            renderNode.setPivotY(p62.c(this.n) * renderNode.getHeight());
        }
        boolean z3 = wj1Var.o && wj1Var.n != ag1Var;
        if ((i & 24576) != 0) {
            renderNode.setClipToOutline(z3);
            renderNode.setClipToBounds(wj1Var.o && wj1Var.n == ag1Var);
        }
        if ((131072 & i) != 0) {
            xi1.a.a(renderNode, null);
        }
        if ((32768 & i) != 0) {
            renderNode.setUseCompositingLayer(false, null);
            renderNode.setHasOverlappingRendering(true);
        }
        boolean zC = r91Var.c(wj1Var.s, wj1Var.g, z3, wj1Var.h, wj1Var.p);
        if (r91Var.e) {
            renderNode.setOutline(r91Var.b());
        }
        if (z3 && r91Var.f) {
            z = true;
        }
        f5 f5Var = this.d;
        if (z2 == z && (!z || !zC)) {
            nd2.a.a(f5Var);
        } else if (!this.g && !this.i) {
            f5Var.invalidate();
            l(true);
        }
        if (!this.j && renderNode.getElevation() > 0.0f && (gVar = this.f) != null) {
            gVar.invoke();
        }
        if ((i & 7963) != 0) {
            this.l.c();
        }
        this.p = wj1Var.d;
    }

    @Override // defpackage.ka1
    public final void b(p pVar, g gVar) {
        l(false);
        this.i = false;
        this.j = false;
        this.n = p62.b;
        this.e = pVar;
        this.f = gVar;
    }

    @Override // defpackage.ka1
    public final long c(long j, boolean z) {
        wi1 wi1Var = this.o;
        wo0 wo0Var = this.l;
        if (!z) {
            return ay0.b(j, wo0Var.b(wi1Var));
        }
        float[] fArrA = wo0Var.a(wi1Var);
        if (fArrA != null) {
            return ay0.b(j, fArrA);
        }
        return 9187343241974906880L;
    }

    @Override // defpackage.ka1
    public final void d(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float fB = p62.b(this.n) * i;
        RenderNode renderNode = this.o.a;
        renderNode.setPivotX(fB);
        renderNode.setPivotY(p62.c(this.n) * i2);
        if (renderNode.setPosition(renderNode.getLeft(), renderNode.getTop(), renderNode.getLeft() + i, renderNode.getTop() + i2)) {
            renderNode.setOutline(this.h.b());
            if (!this.g && !this.i) {
                this.d.invalidate();
                l(true);
            }
            this.l.c();
        }
    }

    @Override // defpackage.ka1
    public final void destroy() {
        RenderNode renderNode = this.o.a;
        if (renderNode.hasDisplayList()) {
            renderNode.discardDisplayList();
        }
        this.e = null;
        this.f = null;
        this.i = true;
        l(false);
        f5 f5Var = this.d;
        f5Var.C = true;
        f5Var.F(this);
    }

    @Override // defpackage.ka1
    public final void e(float[] fArr) {
        ay0.g(fArr, this.l.b(this.o));
    }

    @Override // defpackage.ka1
    public final void f(c21 c21Var, boolean z) {
        wi1 wi1Var = this.o;
        wo0 wo0Var = this.l;
        if (!z) {
            ay0.c(wo0Var.b(wi1Var), c21Var);
            return;
        }
        float[] fArrA = wo0Var.a(wi1Var);
        if (fArrA != null) {
            ay0.c(fArrA, c21Var);
            return;
        }
        c21Var.a = 0.0f;
        c21Var.b = 0.0f;
        c21Var.c = 0.0f;
        c21Var.d = 0.0f;
    }

    @Override // defpackage.ka1
    public final void g(ni niVar, vf0 vf0Var) {
        wi1 wi1Var = this.o;
        RenderNode renderNode = wi1Var.a;
        Canvas canvasA = k4.a(niVar);
        if (canvasA.isHardwareAccelerated()) {
            j();
            boolean z = renderNode.getElevation() > 0.0f;
            this.j = z;
            if (z) {
                niVar.s();
            }
            canvasA.drawRenderNode(renderNode);
            if (this.j) {
                niVar.n();
                return;
            }
            return;
        }
        float left = renderNode.getLeft();
        float top = renderNode.getTop();
        float right = renderNode.getRight();
        float bottom = renderNode.getBottom();
        if (renderNode.getAlpha() < 1.0f) {
            t7 t7VarC = this.k;
            if (t7VarC == null) {
                t7VarC = bx.c();
                this.k = t7VarC;
            }
            t7VarC.c(renderNode.getAlpha());
            canvasA.saveLayer(left, top, right, bottom, t7VarC.a);
        } else {
            niVar.l();
        }
        niVar.f(left, top);
        niVar.r(this.l.b(wi1Var));
        if (renderNode.getClipToOutline() || renderNode.getClipToBounds()) {
            this.h.a(niVar);
        }
        p pVar = this.e;
        if (pVar != null) {
            pVar.invoke(niVar, null);
        }
        niVar.i();
        l(false);
    }

    @Override // defpackage.ka1
    public final void h(float[] fArr) {
        float[] fArrA = this.l.a(this.o);
        if (fArrA != null) {
            ay0.g(fArr, fArrA);
        }
    }

    @Override // defpackage.ka1
    public final void i(long j) {
        RenderNode renderNode = this.o.a;
        int left = renderNode.getLeft();
        int top = renderNode.getTop();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (left == i && top == i2) {
            return;
        }
        if (left != i) {
            renderNode.offsetLeftAndRight(i - left);
        }
        if (top != i2) {
            renderNode.offsetTopAndBottom(i2 - top);
        }
        nd2.a.a(this.d);
        this.l.c();
    }

    @Override // defpackage.ka1
    public final void invalidate() {
        if (this.g || this.i) {
            return;
        }
        this.d.invalidate();
        l(true);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    @Override // defpackage.ka1
    public final void j() {
        b8 b8Var;
        RenderNode renderNode = this.o.a;
        if (this.g || !renderNode.hasDisplayList()) {
            if (renderNode.getClipToOutline()) {
                r91 r91Var = this.h;
                if (r91Var.f) {
                    r91Var.d();
                    b8Var = r91Var.d;
                } else {
                    b8Var = null;
                }
            } else {
                b8Var = null;
            }
            p pVar = this.e;
            if (pVar != null) {
                j4 j4Var = (j4) this.m.e;
                yi1 yi1Var = new yi1(pVar);
                RecordingCanvas recordingCanvasBeginRecording = renderNode.beginRecording();
                Canvas canvas = j4Var.a;
                j4Var.a = recordingCanvasBeginRecording;
                if (b8Var != null) {
                    j4Var.l();
                    j4Var.q(b8Var);
                }
                yi1Var.invoke(j4Var);
                if (b8Var != null) {
                    j4Var.i();
                }
                j4Var.a = canvas;
                renderNode.endRecording();
            }
            l(false);
        }
    }

    @Override // defpackage.ka1
    public final boolean k(long j) {
        q91 q91Var;
        float fD = y61.d(j);
        float fE = y61.e(j);
        RenderNode renderNode = this.o.a;
        if (renderNode.getClipToBounds()) {
            if (0.0f > fD || fD >= renderNode.getWidth() || 0.0f > fE || fE >= renderNode.getHeight()) {
                return false;
            }
        } else if (renderNode.getClipToOutline()) {
            r91 r91Var = this.h;
            if (r91Var.l && (q91Var = r91Var.b) != null) {
                return fz0.p(q91Var, y61.d(j), y61.e(j));
            }
            return true;
        }
        return true;
    }

    public final void l(boolean z) {
        if (z != this.g) {
            this.g = z;
            this.d.w(this, z);
        }
    }
}
