package defpackage;

import android.app.PendingIntent;
import android.graphics.drawable.Icon;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class d61 {
    public final Bundle a;
    public IconCompat b;
    public final boolean c;
    public final int d;
    public final CharSequence e;
    public final PendingIntent f;

    public d61(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        IconCompat iconCompatA = i == 0 ? null : IconCompat.a(i);
        Bundle bundle = new Bundle();
        this.c = true;
        this.b = iconCompatA;
        if (iconCompatA != null) {
            int i2 = iconCompatA.a;
            if ((i2 == -1 ? ((Icon) iconCompatA.b).getType() : i2) == 2) {
                this.d = iconCompatA.b();
            }
        }
        this.e = e61.b(charSequence);
        this.f = pendingIntent;
        this.a = bundle;
        this.c = true;
    }
}
