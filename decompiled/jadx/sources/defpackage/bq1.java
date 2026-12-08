package defpackage;

import androidx.compose.foundation.gestures.a;

/* JADX INFO: loaded from: classes.dex */
public final class bq1 {
    public up1 a;
    public ja1 b;
    public gx c;
    public g91 d;
    public boolean e;
    public f51 f;
    public byte g = 1;
    public ep1 h = a.a;
    public final zp1 i = new zp1(this);
    public final wm1 j = new wm1(this, 3);

    public bq1(up1 up1Var, ja1 ja1Var, gx gxVar, g91 g91Var, boolean z, f51 f51Var) {
        this.a = up1Var;
        this.b = ja1Var;
        this.c = gxVar;
        this.d = g91Var;
        this.e = z;
        this.f = f51Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(long j, vs vsVar) {
        wp1 wp1Var;
        yh1 yh1Var;
        if (vsVar instanceof wp1) {
            wp1Var = (wp1) vsVar;
            int i = wp1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                wp1Var.g = i - Integer.MIN_VALUE;
            } else {
                wp1Var = new wp1(this, vsVar);
            }
        } else {
            wp1Var = new wp1(this, vsVar);
        }
        Object obj = wp1Var.e;
        Object obj2 = gu.COROUTINE_SUSPENDED;
        int i2 = wp1Var.g;
        if (i2 == 0) {
            ky0.F(obj);
            yh1 yh1Var2 = new yh1();
            yh1Var2.d = j;
            r21 r21Var = r21.Default;
            pe0 yp1Var = new yp1(this, yh1Var2, j, null);
            wp1Var.d = yh1Var2;
            wp1Var.g = 1;
            if (e(r21Var, yp1Var, wp1Var) == obj2) {
                return obj2;
            }
            yh1Var = yh1Var2;
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            yh1Var = wp1Var.d;
            ky0.F(obj);
        }
        return new ja2(yh1Var.d);
    }

    public final long b(ep1 ep1Var, long j, int i) {
        i51 i51Var = this.f.a;
        i51 i51Var2 = null;
        i51 i51Var3 = (i51Var == null || !i51Var.p) ? null : (i51) yx0.l(i51Var);
        long jL0 = i51Var3 != null ? i51Var3.l0(i, j) : 0L;
        long jG = y61.g(j, jL0);
        long jD = d(g(ep1Var.a(f(d(y61.a(jG, 0.0f, this.d == g91.Horizontal ? 1 : 2))))));
        long jG2 = y61.g(jG, jD);
        i51 i51Var4 = this.f.a;
        if (i51Var4 != null && i51Var4.p) {
            i51Var2 = (i51) yx0.l(i51Var4);
        }
        i51 i51Var5 = i51Var2;
        return y61.h(y61.h(jL0, jD), i51Var5 != null ? i51Var5.Y(jD, jG2, i) : 0L);
    }

    public final float c(float f) {
        return this.e ? f * (-1.0f) : f;
    }

    public final long d(long j) {
        return this.e ? y61.i(-1.0f, j) : j;
    }

    public final Object e(r21 r21Var, pe0 pe0Var, vs vsVar) {
        Object objD = this.a.d(r21Var, new p3((Object) this, pe0Var, (us) null, (byte) 22), vsVar);
        return objD == gu.COROUTINE_SUSPENDED ? objD : u82.a;
    }

    public final float f(long j) {
        return this.d == g91.Horizontal ? y61.d(j) : y61.e(j);
    }

    public final long g(float f) {
        if (f == 0.0f) {
            return 0L;
        }
        return this.d == g91.Horizontal ? sx0.a(f, 0.0f) : sx0.a(0.0f, f);
    }
}
