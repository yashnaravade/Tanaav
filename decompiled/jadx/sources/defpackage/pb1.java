package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: loaded from: classes.dex */
public final class pb1 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ byte a;

    public static qb1 a(Parcel parcel, ClassLoader classLoader) {
        rx1 rx1Var;
        if (classLoader == null) {
            classLoader = pb1.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            rx1Var = y1.L;
        } else if (i == 1) {
            rx1Var = wo1.l;
        } else {
            if (i != 2) {
                sb.y(q1.h(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            rx1Var = y1.T;
        }
        return new qb1(value, rx1Var);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                return a(parcel, null);
            default:
                return new oc0(parcel, null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new qb1[i];
            default:
                return new oc0[i];
        }
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                return a(parcel, classLoader);
            default:
                return new oc0(parcel, classLoader);
        }
    }
}
