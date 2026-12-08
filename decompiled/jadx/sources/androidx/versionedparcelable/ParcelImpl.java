package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.qa2;
import defpackage.ra2;
import defpackage.t1;

/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new t1((byte) 8);
    public final ra2 d;

    public ParcelImpl(Parcel parcel) {
        this.d = new qa2(parcel).g();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new qa2(parcel).i(this.d);
    }
}
