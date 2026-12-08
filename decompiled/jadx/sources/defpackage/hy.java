package defpackage;

import android.os.Handler;
import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class hy extends yx0 {
    public final Object e = new Object();
    public volatile Handler f;

    public hy() {
        Executors.newFixedThreadPool(4, new gy((byte) 0));
    }
}
