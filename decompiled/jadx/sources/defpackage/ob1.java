package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class ob1 extends mz1 implements Parcelable, px1, fz1, k21 {
    public static final Parcelable.Creator<ob1> CREATOR = new t1((byte) 11);
    public ox1 e;

    public ob1(long j) {
        ox1 ox1Var = new ox1(j);
        if (lx1.a.h() != null) {
            ox1 ox1Var2 = new ox1(j);
            ox1Var2.a = 1;
            ox1Var.b = ox1Var2;
        }
        this.e = ox1Var;
    }

    @Override // defpackage.lz1
    public final nz1 a() {
        return this.e;
    }

    @Override // defpackage.lz1
    public final nz1 b(nz1 nz1Var, nz1 nz1Var2, nz1 nz1Var3) {
        if (((ox1) nz1Var2).c == ((ox1) nz1Var3).c) {
            return nz1Var2;
        }
        return null;
    }

    @Override // defpackage.lz1
    public final void c(nz1 nz1Var) {
        this.e = (ox1) nz1Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.px1
    public final rx1 e() {
        return wo1.l;
    }

    public final long g() {
        return ((ox1) lx1.s(this.e, this)).c;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return Long.valueOf(g());
    }

    public final void h(long j) {
        gx1 gx1VarH;
        ox1 ox1Var = (ox1) lx1.f(this.e);
        if (ox1Var.c != j) {
            ox1 ox1Var2 = this.e;
            synchronized (lx1.b) {
                gx1VarH = lx1.h();
                ((ox1) lx1.n(ox1Var2, this, gx1VarH, ox1Var)).c = j;
            }
            lx1.l(gx1VarH, this);
        }
    }

    @Override // defpackage.k21
    public final void setValue(Object obj) {
        h(((Number) obj).longValue());
    }

    public final String toString() {
        return "MutableLongState(value=" + ((ox1) lx1.f(this.e)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(g());
    }
}
