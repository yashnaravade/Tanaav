package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class d82 {
    public static final ThreadLocal d = new ThreadLocal();
    public final int a;
    public final wd0 b;
    public volatile int c = 0;

    public d82(wd0 wd0Var, int i) {
        this.b = wd0Var;
        this.a = i;
    }

    public final int a(int i) {
        bz0 bz0VarB = b();
        int iA = bz0VarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) bz0VarB.g;
        int i2 = iA + bz0VarB.d;
        return byteBuffer.getInt((i * 4) + byteBuffer.getInt(i2) + i2 + 4);
    }

    public final bz0 b() {
        ThreadLocal threadLocal = d;
        bz0 bz0Var = (bz0) threadLocal.get();
        if (bz0Var == null) {
            bz0Var = new bz0();
            threadLocal.set(bz0Var);
        }
        cz0 cz0Var = (cz0) this.b.a;
        int iA = cz0Var.a(6);
        if (iA != 0) {
            int i = iA + cz0Var.d;
            int i2 = (this.a * 4) + ((ByteBuffer) cz0Var.g).getInt(i) + i + 4;
            int i3 = ((ByteBuffer) cz0Var.g).getInt(i2) + i2;
            ByteBuffer byteBuffer = (ByteBuffer) cz0Var.g;
            bz0Var.g = byteBuffer;
            if (byteBuffer != null) {
                bz0Var.d = i3;
                int i4 = i3 - byteBuffer.getInt(i3);
                bz0Var.e = i4;
                bz0Var.f = ((ByteBuffer) bz0Var.g).getShort(i4);
                return bz0Var;
            }
            bz0Var.d = 0;
            bz0Var.e = 0;
            bz0Var.f = 0;
        }
        return bz0Var;
    }

    public final String toString() {
        int i;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        bz0 bz0VarB = b();
        int iA = bz0VarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) bz0VarB.g).getInt(iA + bz0VarB.d) : 0));
        sb.append(", codepoints:");
        bz0 bz0VarB2 = b();
        int iA2 = bz0VarB2.a(16);
        if (iA2 != 0) {
            int i2 = iA2 + bz0VarB2.d;
            i = ((ByteBuffer) bz0VarB2.g).getInt(((ByteBuffer) bz0VarB2.g).getInt(i2) + i2);
        } else {
            i = 0;
        }
        for (int i3 = 0; i3 < i; i3++) {
            sb.append(Integer.toHexString(a(i3)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
