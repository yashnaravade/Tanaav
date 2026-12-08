package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class di0 extends f22 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di0(String str, Object obj, Object obj2, byte b) {
        super(str, true);
        this.e = b;
        this.f = obj;
        this.g = obj2;
    }

    @Override // defpackage.f22
    public final long a() {
        int i;
        long jA;
        si0[] si0VarArr;
        switch (this.e) {
            case 0:
                li0 li0Var = (li0) this.f;
                li0Var.d.a(li0Var, (ts1) ((zh1) this.g).d);
                return -1L;
            case 1:
                try {
                    ((li0) this.f).d.b((si0) this.g);
                    break;
                } catch (IOException e) {
                    sd1 sd1Var = sd1.a;
                    sd1 sd1Var2 = sd1.a;
                    String str = "Http2Connection.Listener failure for " + ((li0) this.f).f;
                    sd1Var2.getClass();
                    sd1.g(str, 4, e);
                    try {
                        ((si0) this.g).c(u40.PROTOCOL_ERROR, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return -1L;
            default:
                fi0 fi0Var = (fi0) this.f;
                ts1 ts1Var = (ts1) this.g;
                zh1 zh1Var = new zh1();
                li0 li0Var2 = (li0) fi0Var.f;
                synchronized (li0Var2.z) {
                    try {
                        synchronized (li0Var2) {
                            try {
                                ts1 ts1Var2 = li0Var2.t;
                                ts1 ts1Var3 = new ts1();
                                ts1Var2.getClass();
                                byte b = 0;
                                for (int i2 = 0; i2 < 10; i2++) {
                                    if (((1 << i2) & ts1Var2.a) != 0) {
                                        ts1Var3.b(i2, ts1Var2.b[i2]);
                                    }
                                }
                                for (int i3 = 0; i3 < 10; i3++) {
                                    if (((1 << i3) & ts1Var.a) != 0) {
                                        ts1Var3.b(i3, ts1Var.b[i3]);
                                    }
                                }
                                zh1Var.d = ts1Var3;
                                jA = ((long) ts1Var3.a()) - ((long) ts1Var2.a());
                                si0VarArr = (jA == 0 || li0Var2.e.isEmpty()) ? null : (si0[]) li0Var2.e.values().toArray(new si0[0]);
                                ts1 ts1Var4 = (ts1) zh1Var.d;
                                ts1Var4.getClass();
                                li0Var2.t = ts1Var4;
                                li0Var2.m.c(new di0(li0Var2.f + " onSettings", li0Var2, zh1Var, b == true ? 1 : 0), 0L);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        try {
                            li0Var2.z.b((ts1) zh1Var.d);
                        } catch (IOException e2) {
                            u40 u40Var = u40.PROTOCOL_ERROR;
                            li0Var2.b(u40Var, u40Var, e2);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                if (si0VarArr != null) {
                    for (si0 si0Var : si0VarArr) {
                        synchronized (si0Var) {
                            si0Var.f += jA;
                            if (jA > 0) {
                                si0Var.notifyAll();
                            }
                            break;
                        }
                    }
                }
                return -1L;
        }
    }
}
