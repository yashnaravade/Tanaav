package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class fd2 extends ContentObserver {
    public final /* synthetic */ yg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fd2(yg ygVar, Handler handler) {
        super(handler);
        this.a = ygVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        this.a.o(u82.a);
    }
}
