package defpackage;

import java.io.IOException;
import java.net.Socket;
import java.util.concurrent.ConcurrentLinkedQueue;

/* JADX INFO: loaded from: classes.dex */
public final class ji0 extends f22 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ji0(String str, Object obj, byte b) {
        super(str, true);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.f22
    public final long a() {
        int i = 0;
        switch (this.e) {
            case 0:
                li0 li0Var = (li0) this.f;
                li0Var.getClass();
                try {
                    li0Var.z.k(2, 0, false);
                    break;
                } catch (IOException e) {
                    u40 u40Var = u40.PROTOCOL_ERROR;
                    li0Var.b(u40Var, u40Var, e);
                }
                return -1L;
            case 1:
                i91 i91Var = (i91) this.f;
                long jNanoTime = System.nanoTime();
                long j = Long.MIN_VALUE;
                gh1 gh1Var = null;
                int i2 = 0;
                for (gh1 gh1Var2 : (ConcurrentLinkedQueue) i91Var.d) {
                    gh1Var2.getClass();
                    synchronized (gh1Var2) {
                        if (i91Var.d(gh1Var2, jNanoTime) > 0) {
                            i2++;
                        } else {
                            i++;
                            long j2 = jNanoTime - gh1Var2.q;
                            if (j2 > j) {
                                gh1Var = gh1Var2;
                                j = j2;
                            }
                        }
                    }
                }
                long j3 = i91Var.a;
                if (j < j3 && i <= 5) {
                    if (i > 0) {
                        return j3 - j;
                    }
                    if (i2 > 0) {
                        return j3;
                    }
                    return -1L;
                }
                gh1Var.getClass();
                synchronized (gh1Var) {
                    if (!gh1Var.p.isEmpty()) {
                        return 0L;
                    }
                    if (gh1Var.q + j != jNanoTime) {
                        return 0L;
                    }
                    gh1Var.j = true;
                    ((ConcurrentLinkedQueue) i91Var.d).remove(gh1Var);
                    Socket socket = gh1Var.d;
                    socket.getClass();
                    r92.c(socket);
                    if (!((ConcurrentLinkedQueue) i91Var.d).isEmpty()) {
                        return 0L;
                    }
                    ((i22) i91Var.b).a();
                    return 0L;
                }
            default:
                ((ke0) this.f).invoke();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ji0(i91 i91Var, String str) {
        super(str, true);
        this.e = (byte) 1;
        this.f = i91Var;
    }
}
