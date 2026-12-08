package defpackage;

import androidx.compose.material3.a;

/* JADX INFO: loaded from: classes.dex */
public final class v52 extends q01 implements ip0 {
    public r11 q;
    public boolean r;
    public boolean s;
    public ga t;
    public ga u;
    public float v;
    public float w;

    @Override // defpackage.ip0
    public final hy0 i(iy0 iy0Var, cy0 cy0Var, long j) {
        float f;
        byte b = 0;
        byte b2 = 1;
        boolean z = (cy0Var.d(qr.h(j)) == 0 || cy0Var.Z(qr.g(j)) == 0) ? false : true;
        if (this.s) {
            in inVar = m12.a;
            f = 28.0f;
        } else {
            f = (z || this.r) ? a.a : a.b;
        }
        float fY = iy0Var.y(f);
        ga gaVar = this.u;
        int iFloatValue = (int) (gaVar != null ? ((Number) gaVar.d()).floatValue() : fY);
        us usVar = null;
        if (iFloatValue < 0 || iFloatValue < 0) {
            zx0.G("width(" + iFloatValue + ") and height(" + iFloatValue + ") must be >= 0");
            throw null;
        }
        nd1 nd1VarB = cy0Var.b(co0.x(iFloatValue, iFloatValue, iFloatValue, iFloatValue));
        float fY2 = iy0Var.y((a.d - iy0Var.q0(fY)) / 2.0f);
        float fY3 = iy0Var.y((a.c - a.a) - a.e);
        boolean z2 = this.s;
        if (z2 && this.r) {
            in inVar2 = m12.a;
            fY2 = fY3 - iy0Var.y(2.0f);
        } else if (z2 && !this.r) {
            in inVar3 = m12.a;
            fY2 = iy0Var.y(2.0f);
        } else if (this.r) {
            fY2 = fY3;
        }
        ga gaVar2 = this.u;
        Float f2 = gaVar2 != null ? (Float) gaVar2.e.getValue() : null;
        if (f2 == null || f2.floatValue() != fY) {
            bx.w(v0(), null, null, new u52(this, fY, usVar, b), 3);
        }
        ga gaVar3 = this.t;
        Float f3 = gaVar3 != null ? (Float) gaVar3.e.getValue() : null;
        if (f3 == null || f3.floatValue() != fY2) {
            bx.w(v0(), null, null, new u52(this, fY2, usVar, b2), 3);
        }
        if (Float.isNaN(this.w) && Float.isNaN(this.v)) {
            this.w = fY;
            this.v = fY2;
        }
        return iy0Var.x(iFloatValue, iFloatValue, y30.d, new o6(nd1VarB, this, fY2));
    }

    @Override // defpackage.q01
    public final boolean w0() {
        return false;
    }

    @Override // defpackage.q01
    public final void z0() {
        bx.w(v0(), null, null, new om(this, null, (byte) 7), 3);
    }
}
