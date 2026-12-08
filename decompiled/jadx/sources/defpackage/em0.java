package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class em0 implements iy0, sl0 {
    public final bp0 d;
    public final /* synthetic */ sl0 e;

    public em0(sl0 sl0Var, bp0 bp0Var) {
        this.d = bp0Var;
        this.e = sl0Var;
    }

    @Override // defpackage.zy
    public final float D(long j) {
        return this.e.D(j);
    }

    @Override // defpackage.zy
    public final int K(float f) {
        return this.e.K(f);
    }

    @Override // defpackage.zy
    public final long W(long j) {
        return this.e.W(j);
    }

    @Override // defpackage.zy
    public final float b0(long j) {
        return this.e.b0(j);
    }

    @Override // defpackage.zy
    public final float c() {
        return this.e.c();
    }

    @Override // defpackage.iy0
    public final hy0 g0(int i, int i2, Map map, le0 le0Var) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) == 0 && ((-16777216) & i2) == 0) {
            return new dm0(i, i2, map);
        }
        d81.B("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        throw null;
    }

    @Override // defpackage.sl0
    public final bp0 getLayoutDirection() {
        return this.d;
    }

    @Override // defpackage.zy
    public final long k0(float f) {
        return this.e.k0(f);
    }

    @Override // defpackage.zy
    public final float m() {
        return this.e.m();
    }

    @Override // defpackage.zy
    public final float p0(int i) {
        return this.e.p0(i);
    }

    @Override // defpackage.zy
    public final float q0(float f) {
        return this.e.q0(f);
    }

    @Override // defpackage.sl0
    public final boolean r() {
        return this.e.r();
    }

    @Override // defpackage.zy
    public final long u(float f) {
        return this.e.u(f);
    }

    @Override // defpackage.zy
    public final long v(long j) {
        return this.e.v(j);
    }

    @Override // defpackage.zy
    public final float y(float f) {
        return this.e.y(f);
    }
}
