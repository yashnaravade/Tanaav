package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class v21 extends b12 implements pe0 {
    public y21 d;
    public Object e;
    public Object f;
    public w21 g;
    public byte h;
    public /* synthetic */ Object i;
    public final /* synthetic */ r21 j;
    public final /* synthetic */ w21 k;
    public final /* synthetic */ pe0 l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v21(r21 r21Var, w21 w21Var, pe0 pe0Var, Object obj, us usVar) {
        super(2, usVar);
        this.j = r21Var;
        this.k = w21Var;
        this.l = pe0Var;
        this.m = obj;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        v21 v21Var = new v21(this.j, this.k, this.l, this.m, usVar);
        v21Var.i = obj;
        return v21Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((v21) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [byte] */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        t21 t21Var;
        w21 w21Var;
        pe0 pe0Var;
        Object obj2;
        y21 y21Var;
        w21 w21Var2;
        Throwable th;
        t21 t21Var2;
        y21 y21Var2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        gu guVar = gu.COROUTINE_SUSPENDED;
        ?? r1 = this.h;
        try {
            try {
                if (r1 == 0) {
                    ky0.F(obj);
                    ut utVarM = ((fu) this.i).d().m(y1.F);
                    utVarM.getClass();
                    t21Var = new t21(this.j, (pm0) utVarM);
                    w21Var = this.k;
                    AtomicReference atomicReference3 = w21Var.a;
                    loop2: while (true) {
                        t21 t21Var3 = (t21) atomicReference3.get();
                        if (t21Var3 != null && t21Var.a.compareTo(t21Var3.a) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(t21Var3, t21Var)) {
                                if (t21Var3 != null) {
                                    t21Var3.b.c(new bk("Mutation interrupted", (byte) 3));
                                }
                                a31 a31Var = w21Var.b;
                                this.i = t21Var;
                                this.d = a31Var;
                                pe0Var = this.l;
                                this.e = pe0Var;
                                Object obj3 = this.m;
                                this.f = obj3;
                                this.g = w21Var;
                                this.h = (byte) 1;
                                if (a31Var.c(this) != guVar) {
                                    obj2 = obj3;
                                    y21Var = a31Var;
                                    break loop2;
                                }
                                return guVar;
                            }
                        } while (atomicReference3.get() == t21Var3);
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            sb.y("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        w21Var2 = (w21) this.e;
                        y21 y21Var3 = this.d;
                        t21Var2 = (t21) this.i;
                        try {
                            ky0.F(obj);
                            y21Var2 = y21Var3;
                            atomicReference2 = w21Var2.a;
                            while (!atomicReference2.compareAndSet(t21Var2, null) && atomicReference2.get() == t21Var2) {
                            }
                            ((a31) y21Var2).e(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = w21Var2.a;
                            while (!atomicReference.compareAndSet(t21Var2, null)) {
                            }
                            throw th;
                        }
                    }
                    w21 w21Var3 = this.g;
                    obj2 = this.f;
                    pe0 pe0Var2 = (pe0) this.e;
                    y21 y21Var4 = this.d;
                    t21 t21Var4 = (t21) this.i;
                    ky0.F(obj);
                    pe0Var = pe0Var2;
                    y21Var = y21Var4;
                    w21Var = w21Var3;
                    t21Var = t21Var4;
                }
                this.i = t21Var;
                this.d = y21Var;
                this.e = w21Var;
                this.f = null;
                this.g = null;
                this.h = (byte) 2;
                Object objInvoke = pe0Var.invoke(obj2, this);
                if (objInvoke != guVar) {
                    w21Var2 = w21Var;
                    obj = objInvoke;
                    t21Var2 = t21Var;
                    y21Var2 = y21Var;
                    atomicReference2 = w21Var2.a;
                    while (!atomicReference2.compareAndSet(t21Var2, null)) {
                    }
                    ((a31) y21Var2).e(null);
                    return obj;
                }
                return guVar;
            } catch (Throwable th3) {
                w21Var2 = w21Var;
                th = th3;
                t21Var2 = t21Var;
                atomicReference = w21Var2.a;
                while (!atomicReference.compareAndSet(t21Var2, null) && atomicReference.get() == t21Var2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            ((a31) r1).e(null);
            throw th4;
        }
    }
}
