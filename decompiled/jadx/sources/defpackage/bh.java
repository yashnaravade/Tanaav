package defpackage;

import java.nio.channels.WritableByteChannel;

/* JADX INFO: loaded from: classes.dex */
public interface bh extends lv1, WritableByteChannel {
    @Override // defpackage.lv1, java.io.Flushable
    void flush();

    bh w(String str);

    bh write(byte[] bArr);

    bh writeByte(int i);

    bh writeInt(int i);

    bh writeShort(int i);

    bh x(oh ohVar);
}
