package defpackage;

import android.os.Trace;

/* JADX INFO: loaded from: classes.dex */
public final class k30 implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        try {
            Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
            if (h30.c()) {
                h30.a().d();
            }
        } finally {
            Trace.endSection();
        }
    }
}
