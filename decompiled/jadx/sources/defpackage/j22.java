package defpackage;

import com.rtxon.cockpit.data.SupabaseRestClient;
import java.util.ArrayList;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class j22 {
    public static final j22 h = new j22(new xo1(new q92(q1.p(new StringBuilder(), r92.e, " TaskRunner"), true)));
    public static final Logger i;
    public final xo1 a;
    public boolean c;
    public long d;
    public int b = SupabaseRestClient.TIMEOUT_MS;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final c5 g = new c5(this, 5);

    static {
        Logger logger = Logger.getLogger(j22.class.getName());
        logger.getClass();
        i = logger;
    }

    public j22(xo1 xo1Var) {
        this.a = xo1Var;
    }

    public final void a(f22 f22Var, long j) {
        byte[] bArr = r92.a;
        i22 i22Var = f22Var.c;
        i22Var.getClass();
        if (i22Var.d != f22Var) {
            sb.y("Check failed.");
            return;
        }
        boolean z = i22Var.f;
        i22Var.f = false;
        i22Var.d = null;
        this.e.remove(i22Var);
        if (j != -1 && !z && !i22Var.c) {
            i22Var.d(f22Var, j, true);
        }
        if (i22Var.e.isEmpty()) {
            return;
        }
        this.f.add(i22Var);
    }

    public final f22 b() {
        long j;
        f22 f22Var;
        boolean z;
        byte[] bArr = r92.a;
        while (true) {
            ArrayList arrayList = this.f;
            if (arrayList.isEmpty()) {
                return null;
            }
            long jNanoTime = System.nanoTime();
            int size = arrayList.size();
            long jMin = Long.MAX_VALUE;
            int i2 = 0;
            f22 f22Var2 = null;
            while (true) {
                if (i2 >= size) {
                    j = jNanoTime;
                    f22Var = null;
                    z = false;
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                f22 f22Var3 = (f22) ((i22) obj).e.get(0);
                j = jNanoTime;
                f22Var = null;
                long jMax = Math.max(0L, f22Var3.d - j);
                if (jMax > 0) {
                    jMin = Math.min(jMax, jMin);
                } else {
                    if (f22Var2 != null) {
                        z = true;
                        break;
                    }
                    f22Var2 = f22Var3;
                }
                jNanoTime = j;
            }
            ArrayList arrayList2 = this.e;
            if (f22Var2 != null) {
                byte[] bArr2 = r92.a;
                f22Var2.d = -1L;
                i22 i22Var = f22Var2.c;
                i22Var.getClass();
                i22Var.e.remove(f22Var2);
                arrayList.remove(i22Var);
                i22Var.d = f22Var2;
                arrayList2.add(i22Var);
                if (z || (!this.c && !arrayList.isEmpty())) {
                    ((ThreadPoolExecutor) this.a.b).execute(this.g);
                }
                return f22Var2;
            }
            if (this.c) {
                if (jMin >= this.d - j) {
                    return f22Var;
                }
                notify();
                return f22Var;
            }
            this.c = true;
            this.d = j + jMin;
            try {
                try {
                    long j2 = jMin / 1000000;
                    long j3 = jMin - (1000000 * j2);
                    if (j2 > 0 || jMin > 0) {
                        wait(j2, (int) j3);
                    }
                } catch (InterruptedException unused) {
                    for (int size2 = arrayList2.size() - 1; -1 < size2; size2--) {
                        ((i22) arrayList2.get(size2)).b();
                    }
                    for (int size3 = arrayList.size() - 1; -1 < size3; size3--) {
                        i22 i22Var2 = (i22) arrayList.get(size3);
                        i22Var2.b();
                        if (i22Var2.e.isEmpty()) {
                            arrayList.remove(size3);
                        }
                    }
                }
                this.c = false;
            } catch (Throwable th) {
                this.c = false;
                throw th;
            }
        }
    }

    public final void c(i22 i22Var) {
        i22Var.getClass();
        byte[] bArr = r92.a;
        if (i22Var.d == null) {
            boolean zIsEmpty = i22Var.e.isEmpty();
            ArrayList arrayList = this.f;
            if (zIsEmpty) {
                arrayList.remove(i22Var);
            } else if (!arrayList.contains(i22Var)) {
                arrayList.add(i22Var);
            }
        }
        if (this.c) {
            notify();
        } else {
            ((ThreadPoolExecutor) this.a.b).execute(this.g);
        }
    }

    public final i22 d() {
        int i2;
        synchronized (this) {
            i2 = this.b;
            this.b = i2 + 1;
        }
        return new i22(this, q1.g(i2, "Q"));
    }

    public final void e(f22 f22Var) {
        byte[] bArr = r92.a;
        Thread threadCurrentThread = Thread.currentThread();
        String name = threadCurrentThread.getName();
        threadCurrentThread.setName(f22Var.a);
        try {
            long jA = f22Var.a();
            synchronized (this) {
                a(f22Var, jA);
            }
        } finally {
            synchronized (this) {
                a(f22Var, -1L);
                threadCurrentThread.setName(name);
            }
        }
    }
}
