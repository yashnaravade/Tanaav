package defpackage;

import android.content.res.AssetManager;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class gz {
    public final Executor a;
    public final wf1 b;
    public final File c;
    public final String d;
    public boolean e = false;
    public hz[] f;
    public byte[] g;

    public gz(AssetManager assetManager, Executor executor, wf1 wf1Var, String str, File file) {
        this.a = executor;
        this.b = wf1Var;
        this.d = str;
        this.c = file;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null) {
                return null;
            }
            message.contains("compressed");
            return null;
        }
    }

    public final void b(final int i, final IOException iOException) {
        this.a.execute(new Runnable() { // from class: fz
            @Override // java.lang.Runnable
            public final void run() {
                this.d.b.d(i, iOException);
            }
        });
    }
}
