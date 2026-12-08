package defpackage;

import android.graphics.Canvas;
import android.graphics.RenderNode;
import android.os.Build;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class wf0 implements ka1 {
    public vf0 d;
    public final uf0 e;
    public final f5 f;
    public p g;
    public g h;
    public boolean j;
    public float[] l;
    public boolean m;
    public int q;
    public q91 s;
    public b8 t;
    public t7 u;
    public boolean v;
    public long i = yl0.i(Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    public final float[] k = ay0.a();
    public zy n = z72.e();
    public bp0 o = bp0.Ltr;
    public final ui p = new ui();
    public long r = p62.b;
    public final j3 w = new j3((Object) this, (byte) 18);

    public wf0(vf0 vf0Var, uf0 uf0Var, f5 f5Var, p pVar, g gVar) {
        this.d = vf0Var;
        this.e = uf0Var;
        this.f = f5Var;
        this.g = pVar;
        this.h = gVar;
    }

    @Override // defpackage.ka1
    public final void a(wj1 wj1Var) {
        g gVar;
        g gVar2;
        int i = wj1Var.d | this.q;
        this.o = wj1Var.r;
        this.n = wj1Var.q;
        int i2 = i & 4096;
        if (i2 != 0) {
            this.r = wj1Var.m;
        }
        if ((i & 1) != 0) {
            vf0 vf0Var = this.d;
            float f = wj1Var.e;
            yf0 yf0Var = vf0Var.a;
            if (yf0Var.i != f) {
                yf0Var.i = f;
                yf0Var.c.setScaleX(f);
            }
        }
        if ((i & 2) != 0) {
            vf0 vf0Var2 = this.d;
            float f2 = wj1Var.f;
            yf0 yf0Var2 = vf0Var2.a;
            if (yf0Var2.j != f2) {
                yf0Var2.j = f2;
                yf0Var2.c.setScaleY(f2);
            }
        }
        if ((i & 4) != 0) {
            vf0 vf0Var3 = this.d;
            float f3 = wj1Var.g;
            yf0 yf0Var3 = vf0Var3.a;
            if (yf0Var3.g != f3) {
                yf0Var3.g = f3;
                yf0Var3.c.setAlpha(f3);
            }
        }
        if ((i & 8) != 0) {
            yf0 yf0Var4 = this.d.a;
        }
        if ((i & 16) != 0) {
            yf0 yf0Var5 = this.d.a;
        }
        boolean z = true;
        if ((i & 32) != 0) {
            vf0 vf0Var4 = this.d;
            float f4 = wj1Var.h;
            yf0 yf0Var6 = vf0Var4.a;
            if (yf0Var6.k != f4) {
                yf0Var6.k = f4;
                yf0Var6.c.setElevation(f4);
                vf0Var4.g = true;
                vf0Var4.a();
            }
            if (wj1Var.h > 0.0f && !this.v && (gVar2 = this.h) != null) {
                gVar2.invoke();
            }
        }
        if ((i & 64) != 0) {
            vf0 vf0Var5 = this.d;
            long j = wj1Var.i;
            yf0 yf0Var7 = vf0Var5.a;
            long j2 = yf0Var7.l;
            int i3 = cn.h;
            if (!o82.a(j, j2)) {
                yf0Var7.l = j;
                yf0Var7.c.setAmbientShadowColor(yl0.P(j));
            }
        }
        if ((i & 128) != 0) {
            vf0 vf0Var6 = this.d;
            long j3 = wj1Var.j;
            yf0 yf0Var8 = vf0Var6.a;
            long j4 = yf0Var8.m;
            int i4 = cn.h;
            if (!o82.a(j3, j4)) {
                yf0Var8.m = j3;
                yf0Var8.c.setSpotShadowColor(yl0.P(j3));
            }
        }
        if ((i & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
            vf0 vf0Var7 = this.d;
            float f5 = wj1Var.k;
            yf0 yf0Var9 = vf0Var7.a;
            if (yf0Var9.n != f5) {
                yf0Var9.n = f5;
                yf0Var9.c.setRotationZ(f5);
            }
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            yf0 yf0Var10 = this.d.a;
        }
        if ((i & 512) != 0) {
            yf0 yf0Var11 = this.d.a;
        }
        if ((i & 2048) != 0) {
            vf0 vf0Var8 = this.d;
            float f6 = wj1Var.l;
            yf0 yf0Var12 = vf0Var8.a;
            if (yf0Var12.o != f6) {
                yf0Var12.o = f6;
                yf0Var12.c.setCameraDistance(f6);
            }
        }
        if (i2 != 0) {
            boolean zA = p62.a(this.r, p62.b);
            vf0 vf0Var9 = this.d;
            if (zA) {
                vf0Var9.f(9205357640488583168L);
            } else {
                vf0Var9.f(sx0.a(p62.b(this.r) * ((int) (this.i >> 32)), p62.c(this.r) * ((int) (this.i & 4294967295L))));
            }
        }
        if ((i & 16384) != 0) {
            vf0 vf0Var10 = this.d;
            boolean z2 = wj1Var.o;
            if (vf0Var10.v != z2) {
                vf0Var10.v = z2;
                vf0Var10.g = true;
                vf0Var10.a();
            }
        }
        if ((131072 & i) != 0) {
            yf0 yf0Var13 = this.d.a;
        }
        if ((32768 & i) != 0) {
            yf0 yf0Var14 = this.d.a;
            if (yf0Var14.s != 0) {
                yf0Var14.s = 0;
                RenderNode renderNode = yf0Var14.c;
                if (yf0Var14.h == 3) {
                    yf0.b(renderNode, 0);
                } else {
                    yf0.b(renderNode, 1);
                }
            }
        }
        if (bx.f(this.s, wj1Var.s)) {
            z = false;
        } else {
            q91 q91Var = wj1Var.s;
            this.s = q91Var;
            if (q91Var != null) {
                vf0 vf0Var11 = this.d;
                if (q91Var instanceof o91) {
                    uh1 uh1Var = ((o91) q91Var).a;
                    vf0Var11.h(sx0.a(uh1Var.a, uh1Var.b), wx0.a(uh1Var.c(), uh1Var.b()), 0.0f);
                } else if (q91Var instanceof n91) {
                    ub1 ub1Var = ((n91) q91Var).a;
                    vf0Var11.k = null;
                    vf0Var11.i = 9205357640488583168L;
                    vf0Var11.h = 0L;
                    vf0Var11.j = 0.0f;
                    vf0Var11.g = true;
                    vf0Var11.n = false;
                    vf0Var11.l = ub1Var;
                    vf0Var11.a();
                } else if (q91Var instanceof p91) {
                    p91 p91Var = (p91) q91Var;
                    b8 b8Var = p91Var.b;
                    if (b8Var != null) {
                        vf0Var11.k = null;
                        vf0Var11.i = 9205357640488583168L;
                        vf0Var11.h = 0L;
                        vf0Var11.j = 0.0f;
                        vf0Var11.g = true;
                        vf0Var11.n = false;
                        vf0Var11.l = b8Var;
                        vf0Var11.a();
                    } else {
                        nl1 nl1Var = p91Var.a;
                        vf0Var11.h(sx0.a(nl1Var.a, nl1Var.b), wx0.a(nl1Var.b(), nl1Var.a()), st.b(nl1Var.h));
                    }
                }
                if ((q91Var instanceof n91) && Build.VERSION.SDK_INT < 33 && (gVar = this.h) != null) {
                    gVar.invoke();
                }
            }
        }
        this.q = wj1Var.d;
        if (i != 0 || z) {
            nd2.a.a(this.f);
        }
    }

    @Override // defpackage.ka1
    public final void b(p pVar, g gVar) {
        uf0 uf0Var = this.e;
        if (uf0Var == null) {
            sb.j("currently reuse is only supported when we manage the layer lifecycle");
            return;
        }
        if (!this.d.r) {
            sb.j("layer should have been released before reuse");
            return;
        }
        this.d = uf0Var.b();
        this.j = false;
        this.g = pVar;
        this.h = gVar;
        this.r = p62.b;
        this.v = false;
        this.i = yl0.i(Api.BaseClientBuilder.API_PRIORITY_OTHER, Api.BaseClientBuilder.API_PRIORITY_OTHER);
        this.s = null;
        this.q = 0;
    }

    @Override // defpackage.ka1
    public final long c(long j, boolean z) {
        if (!z) {
            return ay0.b(j, m());
        }
        float[] fArrL = l();
        if (fArrL != null) {
            return ay0.b(j, fArrL);
        }
        return 9187343241974906880L;
    }

    @Override // defpackage.ka1
    public final void d(long j) {
        if (il0.a(j, this.i)) {
            return;
        }
        this.i = j;
        if (this.m || this.j) {
            return;
        }
        f5 f5Var = this.f;
        f5Var.invalidate();
        if (true != this.m) {
            this.m = true;
            f5Var.w(this, true);
        }
    }

    @Override // defpackage.ka1
    public final void destroy() {
        this.g = null;
        this.h = null;
        this.j = true;
        boolean z = this.m;
        f5 f5Var = this.f;
        if (z) {
            this.m = false;
            f5Var.w(this, false);
        }
        uf0 uf0Var = this.e;
        if (uf0Var != null) {
            uf0Var.a(this.d);
            f5Var.F(this);
        }
    }

    @Override // defpackage.ka1
    public final void e(float[] fArr) {
        ay0.g(fArr, m());
    }

    @Override // defpackage.ka1
    public final void f(c21 c21Var, boolean z) {
        if (!z) {
            ay0.c(m(), c21Var);
            return;
        }
        float[] fArrL = l();
        if (fArrL != null) {
            ay0.c(fArrL, c21Var);
            return;
        }
        c21Var.a = 0.0f;
        c21Var.b = 0.0f;
        c21Var.c = 0.0f;
        c21Var.d = 0.0f;
    }

    @Override // defpackage.ka1
    public final void g(ni niVar, vf0 vf0Var) {
        float f;
        Canvas canvasA = k4.a(niVar);
        if (canvasA.isHardwareAccelerated()) {
            j();
            this.v = this.d.a.k > 0.0f;
            ui uiVar = this.p;
            jc jcVar = uiVar.e;
            jcVar.s(niVar);
            jcVar.b = vf0Var;
            rd2.s(uiVar, this.d);
            return;
        }
        vf0 vf0Var2 = this.d;
        long j = vf0Var2.s;
        float f2 = (int) (j >> 32);
        float f3 = (int) (j & 4294967295L);
        long j2 = this.i;
        float f4 = f2 + ((int) (j2 >> 32));
        float f5 = ((int) (4294967295L & j2)) + f3;
        if (vf0Var2.a.g < 1.0f) {
            t7 t7VarC = this.u;
            if (t7VarC == null) {
                t7VarC = bx.c();
                this.u = t7VarC;
            }
            t7VarC.c(this.d.a.g);
            f = f2;
            canvasA.saveLayer(f, f3, f4, f5, t7VarC.a);
        } else {
            f = f2;
            niVar.l();
        }
        niVar.f(f, f3);
        niVar.r(m());
        vf0 vf0Var3 = this.d;
        boolean z = vf0Var3.v;
        if (z && z) {
            q91 q91VarC = vf0Var3.c();
            if (q91VarC instanceof o91) {
                ni.k(niVar, ((o91) q91VarC).a);
            } else if (q91VarC instanceof p91) {
                b8 b8VarI = this.t;
                if (b8VarI == null) {
                    b8VarI = co0.i();
                    this.t = b8VarI;
                }
                b8VarI.e();
                ub1.b(b8VarI, ((p91) q91VarC).a);
                niVar.q(b8VarI);
            } else if (q91VarC instanceof n91) {
                niVar.q(((n91) q91VarC).a);
            }
        }
        p pVar = this.g;
        if (pVar != null) {
            pVar.invoke(niVar, null);
        }
        niVar.i();
    }

    @Override // defpackage.ka1
    public final void h(float[] fArr) {
        float[] fArrL = l();
        if (fArrL != null) {
            ay0.g(fArr, fArrL);
        }
    }

    @Override // defpackage.ka1
    public final void i(long j) {
        vf0 vf0Var = this.d;
        if (!bl0.a(vf0Var.s, j)) {
            vf0Var.s = j;
            vf0Var.g(j, vf0Var.t);
        }
        nd2.a.a(this.f);
    }

    @Override // defpackage.ka1
    public final void invalidate() {
        if (this.m || this.j) {
            return;
        }
        f5 f5Var = this.f;
        f5Var.invalidate();
        if (true != this.m) {
            this.m = true;
            f5Var.w(this, true);
        }
    }

    @Override // defpackage.ka1
    public final void j() {
        if (this.m) {
            if (!p62.a(this.r, p62.b) && !il0.a(this.d.t, this.i)) {
                this.d.f(sx0.a(p62.b(this.r) * ((int) (this.i >> 32)), p62.c(this.r) * ((int) (this.i & 4294967295L))));
            }
            vf0 vf0Var = this.d;
            zy zyVar = this.n;
            bp0 bp0Var = this.o;
            long j = this.i;
            if (!il0.a(vf0Var.t, j)) {
                vf0Var.t = j;
                vf0Var.g(vf0Var.s, j);
                if (vf0Var.i == 9205357640488583168L) {
                    vf0Var.g = true;
                    vf0Var.a();
                }
            }
            vf0Var.b = zyVar;
            vf0Var.c = bp0Var;
            vf0Var.d = this.w;
            vf0Var.e();
            if (this.m) {
                this.m = false;
                this.f.w(this, false);
            }
        }
    }

    @Override // defpackage.ka1
    public final boolean k(long j) {
        float fD = y61.d(j);
        float fE = y61.e(j);
        vf0 vf0Var = this.d;
        if (vf0Var.v) {
            return fz0.p(vf0Var.c(), fD, fE);
        }
        return true;
    }

    public final float[] l() {
        float[] fArrM = m();
        float[] fArrA = this.l;
        if (fArrA == null) {
            fArrA = ay0.a();
            this.l = fArrA;
        }
        if (zx0.z(fArrM, fArrA)) {
            return fArrA;
        }
        return null;
    }

    public final float[] m() {
        vf0 vf0Var = this.d;
        long jK = vf0Var.u;
        yf0 yf0Var = vf0Var.a;
        if ((9223372034707292159L & jK) == 9205357640488583168L) {
            jK = wx0.k(yl0.S(this.i));
        }
        float[] fArr = this.k;
        ay0.d(fArr);
        float[] fArrA = ay0.a();
        ay0.h(fArrA, -y61.d(jK), -y61.e(jK));
        ay0.g(fArr, fArrA);
        float[] fArrA2 = ay0.a();
        ay0.h(fArrA2, 0.0f, 0.0f);
        float fCos = (float) Math.cos(0.0d);
        float fSin = (float) Math.sin(0.0d);
        float f = fArrA2[1];
        float f2 = fArrA2[2];
        float f3 = (f * fCos) - (f2 * fSin);
        float f4 = fArrA2[5];
        float f5 = fArrA2[6];
        float f6 = (f4 * fCos) - (f5 * fSin);
        float f7 = fArrA2[9];
        float f8 = fArrA2[10];
        float f9 = (f7 * fCos) - (f8 * fSin);
        float f10 = fArrA2[13];
        float f11 = fArrA2[14];
        float f12 = (f10 * fCos) - (f11 * fSin);
        fArrA2[1] = f3;
        fArrA2[2] = (f2 * fCos) + (f * fSin);
        fArrA2[5] = f6;
        fArrA2[6] = (f5 * fCos) + (f4 * fSin);
        fArrA2[9] = f9;
        fArrA2[10] = (f8 * fCos) + (f7 * fSin);
        fArrA2[13] = f12;
        fArrA2[14] = (f11 * fCos) + (f10 * fSin);
        float fCos2 = (float) Math.cos(0.0d);
        float fSin2 = (float) Math.sin(0.0d);
        float f13 = fArrA2[0];
        float f14 = fArrA2[2];
        float f15 = (f14 * fSin2) + (f13 * fCos2);
        float f16 = fArrA2[4];
        float f17 = fArrA2[6];
        float f18 = (f17 * fSin2) + (f16 * fCos2);
        float f19 = fArrA2[8];
        float f20 = fArrA2[10];
        float f21 = (f20 * fSin2) + (f19 * fCos2);
        float f22 = fArrA2[12];
        float f23 = fArrA2[14];
        float f24 = (f23 * fSin2) + (f22 * fCos2);
        fArrA2[0] = f15;
        fArrA2[2] = (f14 * fCos2) + ((-f13) * fSin2);
        fArrA2[4] = f18;
        fArrA2[6] = (f17 * fCos2) + ((-f16) * fSin2);
        fArrA2[8] = f21;
        fArrA2[10] = (f20 * fCos2) + ((-f19) * fSin2);
        fArrA2[12] = f24;
        fArrA2[14] = (f23 * fCos2) + ((-f22) * fSin2);
        ay0.e(fArrA2, yf0Var.n);
        ay0.f(fArrA2, yf0Var.i, yf0Var.j);
        ay0.g(fArr, fArrA2);
        float[] fArrA3 = ay0.a();
        ay0.h(fArrA3, y61.d(jK), y61.e(jK));
        ay0.g(fArr, fArrA3);
        return fArr;
    }
}
