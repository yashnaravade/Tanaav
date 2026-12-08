package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class mb1 extends mz1 implements Parcelable, px1, fz1, k21 {
    public static final Parcelable.Creator<mb1> CREATOR = new t1((byte) 9);
    public mx1 e;

    public mb1(float f) {
        mx1 mx1Var = new mx1(f);
        if (lx1.a.h() != null) {
            mx1 mx1Var2 = new mx1(f);
            mx1Var2.a = 1;
            mx1Var.b = mx1Var2;
        }
        this.e = mx1Var;
    }

    @Override // defpackage.lz1
    public final nz1 a() {
        return this.e;
    }

    @Override // defpackage.lz1
    public final nz1 b(nz1 nz1Var, nz1 nz1Var2, nz1 nz1Var3) {
        if (((mx1) nz1Var2).c == ((mx1) nz1Var3).c) {
            return nz1Var2;
        }
        return null;
    }

    @Override // defpackage.lz1
    public final void c(nz1 nz1Var) {
        this.e = (mx1) nz1Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.px1
    public final rx1 e() {
        return wo1.l;
    }

    public final float g() {
        return ((mx1) lx1.s(this.e, this)).c;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return Float.valueOf(g());
    }

    public final void h(float f) {
        gx1 gx1VarH;
        mx1 mx1Var = (mx1) lx1.f(this.e);
        if (mx1Var.c == f) {
            return;
        }
        mx1 mx1Var2 = this.e;
        synchronized (lx1.b) {
            gx1VarH = lx1.h();
            ((mx1) lx1.n(mx1Var2, this, gx1VarH, mx1Var)).c = f;
        }
        lx1.l(gx1VarH, this);
    }

    @Override // defpackage.k21
    public final void setValue(Object obj) {
        h(((Number) obj).floatValue());
    }

    public final String toString() {
        return "MutableFloatState(value=" + ((mx1) lx1.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeFloat(g());
    }
}
