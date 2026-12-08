package defpackage;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.versionedparcelable.ParcelImpl;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class t1 implements Parcelable.Creator {
    public final /* synthetic */ byte a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                parcel.getClass();
                return new u1(parcel.readInt(), parcel.readInt() != 0 ? (Intent) Intent.CREATOR.createFromParcel(parcel) : null);
            case 1:
                return new ae(parcel);
            case 2:
                return new be(parcel);
            case 3:
                return new mx(parcel.readInt());
            case 4:
                id0 id0Var = new id0();
                id0Var.d = parcel.readString();
                id0Var.e = parcel.readInt();
                return id0Var;
            case 5:
                od0 od0Var = new od0();
                od0Var.h = null;
                od0Var.i = new ArrayList();
                od0Var.j = new ArrayList();
                od0Var.d = parcel.createStringArrayList();
                od0Var.e = parcel.createStringArrayList();
                od0Var.f = (ae[]) parcel.createTypedArray(ae.CREATOR);
                od0Var.g = parcel.readInt();
                od0Var.h = parcel.readString();
                od0Var.i = parcel.createStringArrayList();
                od0Var.j = parcel.createTypedArrayList(be.CREATOR);
                od0Var.k = parcel.createTypedArrayList(id0.CREATOR);
                return od0Var;
            case 6:
                return new td0(parcel);
            case 7:
                parcel.getClass();
                Parcelable parcelable = parcel.readParcelable(IntentSender.class.getClassLoader());
                parcelable.getClass();
                return new kl0((IntentSender) parcelable, (Intent) parcel.readParcelable(Intent.class.getClassLoader()), parcel.readInt(), parcel.readInt());
            case 8:
                return new ParcelImpl(parcel);
            case 9:
                return new mb1(parcel.readFloat());
            case 10:
                return new nb1(parcel.readInt());
            default:
                return new ob1(parcel.readLong());
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new u1[i];
            case 1:
                return new ae[i];
            case 2:
                return new be[i];
            case 3:
                return new mx[i];
            case 4:
                return new id0[i];
            case 5:
                return new od0[i];
            case 6:
                return new td0[i];
            case 7:
                return new kl0[i];
            case 8:
                return new ParcelImpl[i];
            case 9:
                return new mb1[i];
            case 10:
                return new nb1[i];
            default:
                return new ob1[i];
        }
    }
}
