package defpackage;

import java.util.List;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class xx1 {
    public final le0 a;
    public boolean c;
    public l2 g;
    public wx1 h;
    public final AtomicReference b = new AtomicReference(null);
    public final p d = new p(this, 20);
    public final wm1 e = new wm1(this, 9);
    public final p21 f = new p21(new wx1[16]);
    public long i = -1;

    public xx1(le0 le0Var) {
        this.a = le0Var;
    }

    public final void a() {
        synchronized (this.f) {
            p21 p21Var = this.f;
            int i = p21Var.f;
            if (i > 0) {
                Object[] objArr = p21Var.d;
                int i2 = 0;
                do {
                    wx1 wx1Var = (wx1) objArr[i2];
                    ((d21) wx1Var.e.b).a();
                    wx1Var.f.a();
                    ((d21) wx1Var.k.b).a();
                    wx1Var.l.clear();
                    i2++;
                } while (i2 < i);
            }
        }
    }

    public final boolean b() {
        boolean z;
        Set set;
        Set set2;
        synchronized (this.f) {
            z = this.c;
        }
        if (z) {
            return false;
        }
        boolean z2 = false;
        while (true) {
            AtomicReference atomicReference = this.b;
            while (true) {
                Object obj = atomicReference.get();
                set = null;
                objSubList = null;
                Object objSubList = null;
                if (obj == null) {
                    break;
                }
                if (obj instanceof Set) {
                    set2 = (Set) obj;
                } else {
                    if (!(obj instanceof List)) {
                        rd2.o("Unexpected notification");
                        throw null;
                    }
                    List list = (List) obj;
                    set2 = (Set) list.get(0);
                    if (list.size() == 2) {
                        objSubList = list.get(1);
                    } else if (list.size() > 2) {
                        objSubList = list.subList(1, list.size());
                    }
                }
                Object obj2 = objSubList;
                do {
                    if (atomicReference.compareAndSet(obj, obj2)) {
                        set = set2;
                        break;
                    }
                } while (atomicReference.get() == obj);
            }
            if (set == null) {
                return z2;
            }
            synchronized (this.f) {
                p21 p21Var = this.f;
                int i = p21Var.f;
                if (i > 0) {
                    Object[] objArr = p21Var.d;
                    int i2 = 0;
                    do {
                        z2 = ((wx1) objArr[i2]).b(set) || z2;
                        i2++;
                    } while (i2 < i);
                }
            }
        }
    }

    public final void c(Object obj, le0 le0Var, ke0 ke0Var) {
        Object obj2;
        wx1 wx1Var;
        synchronized (this.f) {
            p21 p21Var = this.f;
            int i = p21Var.f;
            if (i <= 0) {
                obj2 = null;
                break;
            }
            Object[] objArr = p21Var.d;
            int i2 = 0;
            while (true) {
                obj2 = objArr[i2];
                if (((wx1) obj2).a == le0Var) {
                    break;
                }
                i2++;
                if (i2 >= i) {
                    obj2 = null;
                    break;
                }
            }
            wx1Var = (wx1) obj2;
            if (wx1Var == null) {
                le0Var.getClass();
                z72.n(1, le0Var);
                wx1Var = new wx1(le0Var);
                p21Var.b(wx1Var);
            }
        }
        wx1 wx1Var2 = this.h;
        long j = this.i;
        if (j == -1 || j == xm.p()) {
            try {
                this.h = wx1Var;
                this.i = xm.p();
                wx1Var.a(obj, this.e, ke0Var);
                return;
            } finally {
                this.h = wx1Var2;
                this.i = j;
            }
        }
        az0.t("Detected multithreaded access to SnapshotStateObserver: previousThreadId=" + j + "), currentThread={id=" + xm.p() + ", name=" + Thread.currentThread().getName() + "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread.");
        throw null;
    }

    public final void d() {
        p pVar = this.d;
        jc jcVar = lx1.a;
        lx1.b(go1.w);
        synchronized (lx1.b) {
            lx1.g = wm.q0(lx1.g, pVar);
        }
        this.g = new l2(pVar);
    }
}
