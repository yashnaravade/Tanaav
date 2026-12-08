package defpackage;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: loaded from: classes.dex */
public interface lv1 extends Closeable, Flushable {
    z52 a();

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void d(ug ugVar, long j);

    void flush();
}
