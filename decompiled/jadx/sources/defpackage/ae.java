package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ae implements Parcelable {
    public static final Parcelable.Creator<ae> CREATOR = new t1((byte) 1);
    public final int[] d;
    public final ArrayList e;
    public final int[] f;
    public final int[] g;
    public final int h;
    public final String i;
    public final int j;
    public final int k;
    public final CharSequence l;
    public final int m;
    public final CharSequence n;
    public final ArrayList o;
    public final ArrayList p;
    public final boolean q;

    public ae(zd zdVar) {
        int size = zdVar.a.size();
        this.d = new int[size * 6];
        if (!zdVar.g) {
            sb.y("Not on back stack");
            throw null;
        }
        this.e = new ArrayList(size);
        this.f = new int[size];
        this.g = new int[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            zd0 zd0Var = (zd0) zdVar.a.get(i2);
            int i3 = i + 1;
            this.d[i] = zd0Var.a;
            ArrayList arrayList = this.e;
            pc0 pc0Var = zd0Var.b;
            arrayList.add(pc0Var != null ? pc0Var.mWho : null);
            int[] iArr = this.d;
            iArr[i3] = zd0Var.c ? 1 : 0;
            iArr[i + 2] = zd0Var.d;
            iArr[i + 3] = zd0Var.e;
            int i4 = i + 5;
            iArr[i + 4] = zd0Var.f;
            i += 6;
            iArr[i4] = zd0Var.g;
            this.f[i2] = zd0Var.h.ordinal();
            this.g[i2] = zd0Var.i.ordinal();
        }
        this.h = zdVar.f;
        this.i = zdVar.h;
        this.j = zdVar.s;
        this.k = zdVar.i;
        this.l = zdVar.j;
        this.m = zdVar.k;
        this.n = zdVar.l;
        this.o = zdVar.m;
        this.p = zdVar.n;
        this.q = zdVar.o;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeIntArray(this.d);
        parcel.writeStringList(this.e);
        parcel.writeIntArray(this.f);
        parcel.writeIntArray(this.g);
        parcel.writeInt(this.h);
        parcel.writeString(this.i);
        parcel.writeInt(this.j);
        parcel.writeInt(this.k);
        TextUtils.writeToParcel(this.l, parcel, 0);
        parcel.writeInt(this.m);
        TextUtils.writeToParcel(this.n, parcel, 0);
        parcel.writeStringList(this.o);
        parcel.writeStringList(this.p);
        parcel.writeInt(this.q ? 1 : 0);
    }

    public ae(Parcel parcel) {
        this.d = parcel.createIntArray();
        this.e = parcel.createStringArrayList();
        this.f = parcel.createIntArray();
        this.g = parcel.createIntArray();
        this.h = parcel.readInt();
        this.i = parcel.readString();
        this.j = parcel.readInt();
        this.k = parcel.readInt();
        Parcelable.Creator creator = TextUtils.CHAR_SEQUENCE_CREATOR;
        this.l = (CharSequence) creator.createFromParcel(parcel);
        this.m = parcel.readInt();
        this.n = (CharSequence) creator.createFromParcel(parcel);
        this.o = parcel.createStringArrayList();
        this.p = parcel.createStringArrayList();
        this.q = parcel.readInt() != 0;
    }
}
