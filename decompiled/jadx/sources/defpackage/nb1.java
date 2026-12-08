package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class nb1 extends mz1 implements Parcelable, px1, fz1, k21 {
    public static final Parcelable.Creator<nb1> CREATOR = new t1((byte) 10);
    public nx1 e;

    public nb1(int i) {
        nx1 nx1Var = new nx1(i);
        if (lx1.a.h() != null) {
            nx1 nx1Var2 = new nx1(i);
            nx1Var2.a = 1;
            nx1Var.b = nx1Var2;
        }
        this.e = nx1Var;
    }

    @Override // defpackage.lz1
    public final nz1 a() {
        return this.e;
    }

    @Override // defpackage.lz1
    public final nz1 b(nz1 nz1Var, nz1 nz1Var2, nz1 nz1Var3) {
        if (((nx1) nz1Var2).c == ((nx1) nz1Var3).c) {
            return nz1Var2;
        }
        return null;
    }

    @Override // defpackage.lz1
    public final void c(nz1 nz1Var) {
        this.e = (nx1) nz1Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.px1
    public final rx1 e() {
        return wo1.l;
    }

    public final int g() {
        return ((nx1) lx1.s(this.e, this)).c;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return Integer.valueOf(g());
    }

    public final void h(int i) {
        gx1 gx1VarH;
        nx1 nx1Var = (nx1) lx1.f(this.e);
        if (nx1Var.c != i) {
            nx1 nx1Var2 = this.e;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ((nx1) lx1.n(nx1Var2, this, gx1VarH, nx1Var)).c = i;
            }
            lx1.l(gx1VarH, this);
        }
    }

    @Override // defpackage.k21
    public final void setValue(Object obj) {
        h(((Number) obj).intValue());
    }

    public final String toString() {
        return "MutableIntState(value=" + ((nx1) lx1.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(g());
    }
}
