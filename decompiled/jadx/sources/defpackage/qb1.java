package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class qb1 extends mz1 implements Parcelable, px1 {
    public static final Parcelable.Creator<qb1> CREATOR = new pb1((byte) 0);
    public final rx1 e;
    public qx1 f;

    public qb1(Object obj, rx1 rx1Var) {
        this.e = rx1Var;
        qx1 qx1Var = new qx1(obj);
        if (lx1.a.h() != null) {
            qx1 qx1Var2 = new qx1(obj);
            qx1Var2.a = 1;
            qx1Var.b = qx1Var2;
        }
        this.f = qx1Var;
    }

    @Override // defpackage.lz1
    public final nz1 a() {
        return this.f;
    }

    @Override // defpackage.lz1
    public final nz1 b(nz1 nz1Var, nz1 nz1Var2, nz1 nz1Var3) {
        if (this.e.c(((qx1) nz1Var2).c, ((qx1) nz1Var3).c)) {
            return nz1Var2;
        }
        return null;
    }

    @Override // defpackage.lz1
    public final void c(nz1 nz1Var) {
        this.f = (qx1) nz1Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.px1
    public final rx1 e() {
        return this.e;
    }

    @Override // defpackage.fz1
    public final Object getValue() {
        return ((qx1) lx1.s(this.f, this)).c;
    }

    @Override // defpackage.k21
    public final void setValue(Object obj) {
        gx1 gx1VarH;
        qx1 qx1Var = (qx1) lx1.f(this.f);
        if (this.e.c(qx1Var.c, obj)) {
            return;
        }
        qx1 qx1Var2 = this.f;
        synchronized (lx1.b) {
            gx1VarH = lx1.h();
            ((qx1) lx1.n(qx1Var2, this, gx1VarH, qx1Var)).c = obj;
        }
        lx1.l(gx1VarH, this);
    }

    public final String toString() {
        return "MutableState(value=" + ((qx1) lx1.f(this.f)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeValue(getValue());
        y1 y1Var = y1.L;
        rx1 rx1Var = this.e;
        if (rx1Var.equals(y1Var)) {
            i2 = 0;
        } else if (rx1Var.equals(wo1.l)) {
            i2 = 1;
        } else {
            if (!rx1Var.equals(y1.T)) {
                sb.y("Only known types of MutableState's SnapshotMutationPolicy are supported");
                return;
            }
            i2 = 2;
        }
        parcel.writeInt(i2);
    }
}
