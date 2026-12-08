package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class gf1 implements kr0 {
    public final int d;
    public final long e;
    public final hf1 f;
    public j02 g;
    public boolean h;
    public boolean i;
    public boolean j;
    public ff1 k;
    public boolean l;
    public final /* synthetic */ jc m;

    public gf1(jc jcVar, int i, long j, hf1 hf1Var) {
        this.m = jcVar;
        this.d = i;
        this.e = j;
        this.f = hf1Var;
    }

    @Override // defpackage.kr0
    public final void a() {
        this.l = true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01cd  */
    public final boolean b(o8 o8Var) {
        long j;
        ff1 ff1Var;
        if (c()) {
            Object objB = ((vr0) ((ar0) this.m.a).b.invoke()).b(this.d);
            j02 j02Var = this.g;
            long j2 = 0;
            hf1 hf1Var = this.f;
            if (j02Var == null) {
                long jC = (objB == null || ((z11) hf1Var.c).b(objB) < 0) ? hf1Var.a : ((z11) hf1Var.c).c(objB);
                long jA = o8Var.a();
                if ((!this.l || jA <= 0) && jC >= jA) {
                    return true;
                }
                long jNanoTime = System.nanoTime();
                Trace.beginSection("compose:lazy:prefetch:compose");
                try {
                    d();
                    Trace.endSection();
                    long jNanoTime2 = System.nanoTime() - jNanoTime;
                    if (objB != null) {
                        z11 z11Var = (z11) hf1Var.c;
                        int iB = z11Var.b(objB);
                        ((z11) hf1Var.c).e(hf1.h(jNanoTime2, iB >= 0 ? z11Var.c[iB] : 0L), objB);
                    }
                    hf1Var.a = hf1.h(jNanoTime2, hf1Var.a);
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            }
            byte b = 3;
            if (this.l) {
                j = 0;
            } else {
                le0 le0Var = null;
                if (!this.j) {
                    if (o8Var.a() <= 0) {
                        return true;
                    }
                    Trace.beginSection("compose:lazy:prefetch:resolve-nested");
                    try {
                        j02 j02Var2 = this.g;
                        if (j02Var2 == null) {
                            throw new IllegalArgumentException("Should precompose before resolving nested prefetch states");
                        }
                        zh1 zh1Var = new zh1();
                        j02Var2.b(new k90(zh1Var, b));
                        List list = (List) zh1Var.d;
                        if (list != null) {
                            ff1Var = new ff1();
                            ff1Var.e = this;
                            ff1Var.c = list;
                            ff1Var.d = new List[list.size()];
                            if (list.isEmpty()) {
                                sb.j("NestedPrefetchController shouldn't be created with no states");
                                throw null;
                            }
                        } else {
                            ff1Var = null;
                        }
                        this.k = ff1Var;
                        this.j = true;
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                ff1 ff1Var2 = this.k;
                if (ff1Var2 != null) {
                    List[] listArr = (List[]) ff1Var2.d;
                    int i = ff1Var2.a;
                    List list2 = (List) ff1Var2.c;
                    if (i >= list2.size()) {
                        j = 0;
                    } else {
                        if (((gf1) ff1Var2.e).i) {
                            sb.y("Should not execute nested prefetch on canceled request");
                            return false;
                        }
                        Trace.beginSection("compose:lazy:prefetch:nested");
                        while (ff1Var2.a < list2.size()) {
                            try {
                                if (listArr[ff1Var2.a] != null) {
                                    b = b;
                                } else {
                                    if (o8Var.a() <= j2) {
                                        Trace.endSection();
                                        return true;
                                    }
                                    int i2 = ff1Var2.a;
                                    lr0 lr0Var = (lr0) list2.get(i2);
                                    a5 a5Var = lr0Var.a;
                                    ArrayList arrayList = new ArrayList();
                                    int i3 = a5Var.e;
                                    gx1 gx1VarP = gw0.p();
                                    gw0.A(gx1VarP, gw0.t(gx1VarP), gx1VarP != null ? gx1VarP.f() : le0Var);
                                    for (int i4 = 0; i4 < 2; i4++) {
                                        int i5 = i3 + i4;
                                        long j3 = mr0.a;
                                        jc jcVar = lr0Var.c;
                                        if (jcVar != null) {
                                            arrayList.add(new gf1(jcVar, i5, j3, lr0Var.b));
                                        }
                                    }
                                    listArr[i2] = arrayList;
                                }
                                List list3 = listArr[ff1Var2.a];
                                list3.getClass();
                                while (ff1Var2.b < list3.size()) {
                                    if (((gf1) list3.get(ff1Var2.b)).b(o8Var)) {
                                        Trace.endSection();
                                        return true;
                                    }
                                    ff1Var2.b++;
                                }
                                ff1Var2.b = 0;
                                ff1Var2.a++;
                                j2 = j2;
                                b = b;
                                le0Var = null;
                            } catch (Throwable th3) {
                                Trace.endSection();
                                throw th3;
                            }
                        }
                        j = j2;
                        Trace.endSection();
                    }
                } else {
                    j = 0;
                }
            }
            if (!this.h) {
                long j4 = this.e;
                int i6 = (int) (3 & j4);
                int i7 = (((i6 & 2) >> 1) * 3) + ((i6 & 1) << 1);
                if ((((int) (j4 >> 33)) & ((1 << (i7 + 13)) - 1)) - 1 != 0) {
                    if ((((1 << (18 - i7)) - 1) & ((int) (j4 >> (i7 + 46)))) - 1 != 0) {
                        long jC2 = (objB == null || ((z11) hf1Var.d).b(objB) < 0) ? hf1Var.b : ((z11) hf1Var.d).c(objB);
                        long jA2 = o8Var.a();
                        if ((!this.l || jA2 <= j) && jC2 >= jA2) {
                            return true;
                        }
                        long jNanoTime3 = System.nanoTime();
                        Trace.beginSection("compose:lazy:prefetch:measure");
                        try {
                            if (this.i) {
                                sb.j("Callers should check whether the request is still valid before calling performMeasure()");
                            } else if (this.h) {
                                sb.j("Request was already measured!");
                            } else {
                                this.h = true;
                                j02 j02Var3 = this.g;
                                if (j02Var3 != null) {
                                    int iC = j02Var3.c();
                                    for (int i8 = 0; i8 < iC; i8++) {
                                        j02Var3.d(i8, j4);
                                    }
                                } else {
                                    sb.j("performComposition() must be called before performMeasure()");
                                }
                            }
                            Trace.endSection();
                            long jNanoTime4 = System.nanoTime() - jNanoTime3;
                            if (objB != null) {
                                z11 z11Var2 = (z11) hf1Var.d;
                                int iB2 = z11Var2.b(objB);
                                ((z11) hf1Var.d).e(hf1.h(jNanoTime4, iB2 >= 0 ? z11Var2.c[iB2] : j), objB);
                            }
                            hf1Var.b = hf1.h(jNanoTime4, hf1Var.b);
                            return false;
                        } catch (Throwable th4) {
                            Trace.endSection();
                            throw th4;
                        }
                    }
                }
            }
        }
        return false;
    }

    public final boolean c() {
        if (this.i) {
            return false;
        }
        int iC = ((vr0) ((ar0) this.m.a).b.invoke()).c();
        int i = this.d;
        return i >= 0 && i < iC;
    }

    @Override // defpackage.kr0
    public final void cancel() {
        if (this.i) {
            return;
        }
        this.i = true;
        j02 j02Var = this.g;
        if (j02Var != null) {
            j02Var.a();
        }
        this.g = null;
    }

    public final void d() {
        if (!c()) {
            sb.j("Callers should check whether the request is still valid before calling performComposition()");
            return;
        }
        if (this.g != null) {
            sb.j("Request was already composed!");
            return;
        }
        jc jcVar = this.m;
        vr0 vr0Var = (vr0) ((ar0) jcVar.a).b.invoke();
        int i = this.d;
        Object objD = vr0Var.d(i);
        this.g = ((l02) jcVar.b).a().g(objD, ((ar0) jcVar.a).a(i, objD, vr0Var.b(i)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("HandleAndRequestImpl { index = ");
        sb.append(this.d);
        sb.append(", constraints = ");
        sb.append((Object) qr.k(this.e));
        sb.append(", isComposed = ");
        sb.append(this.g != null);
        sb.append(", isMeasured = ");
        sb.append(this.h);
        sb.append(", isCanceled = ");
        sb.append(this.i);
        sb.append(" }");
        return sb.toString();
    }
}
