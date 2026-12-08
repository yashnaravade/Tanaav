package defpackage;

import java.nio.channels.ReadableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public interface ch extends ey1, ReadableByteChannel {
    oh e(long j);

    String h();

    byte[] j();

    String p(long j);

    byte readByte();

    int readInt();

    short readShort();

    void skip(long j);

    void v(long j);

    long z();
}
