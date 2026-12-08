package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.pa2;
import defpackage.qa2;
import defpackage.ra2;

/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(pa2 pa2Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        ra2 ra2VarG = remoteActionCompat.a;
        boolean z = true;
        if (pa2Var.e(1)) {
            ra2VarG = pa2Var.g();
        }
        remoteActionCompat.a = (IconCompat) ra2VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (pa2Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((qa2) pa2Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (pa2Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((qa2) pa2Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) pa2Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (pa2Var.e(5)) {
            z2 = ((qa2) pa2Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!pa2Var.e(6)) {
            z = z3;
        } else if (((qa2) pa2Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, pa2 pa2Var) {
        pa2Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        pa2Var.h(1);
        pa2Var.i(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        pa2Var.h(2);
        Parcel parcel = ((qa2) pa2Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        pa2Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        pa2Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        pa2Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        pa2Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
