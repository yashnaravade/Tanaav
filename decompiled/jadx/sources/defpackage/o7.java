package defpackage;

import com.rtxon.cockpit.protocol.RtxBleClient;
import java.io.Serializable;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o7 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public Object f;
    public Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o7(i12 i12Var, qe0 qe0Var, le0 le0Var, mf1 mf1Var, us usVar) {
        super(2, usVar);
        this.d = (byte) 9;
        this.g = i12Var;
        this.i = qe0Var;
        this.h = le0Var;
        this.j = mf1Var;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0123 A[Catch: all -> 0x0126, TryCatch #3 {all -> 0x0126, blocks: (B:52:0x011f, B:54:0x0123, B:57:0x0128), top: B:96:0x011f }] */
    /* JADX WARN: Code duplicated, block: B:70:0x014d A[Catch: all -> 0x0150, TryCatch #0 {all -> 0x0150, blocks: (B:68:0x0149, B:70:0x014d, B:73:0x0152), top: B:91:0x0149 }] */
    /* JADX WARN: Code duplicated, block: B:91:0x0149 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x011f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    private final Object e(Object obj) throws Throwable {
        pm0 pm0VarY;
        iz1 iz1Var;
        ad1 ad1Var;
        ad1 ad1Var2;
        l2 l2Var;
        List listU;
        ph1 ph1Var;
        ph1 ph1Var2;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.e;
        us usVar = null;
        if (z) {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            l2Var = (l2) this.g;
            pm0VarY = (pm0) this.f;
            try {
                ky0.F(obj);
                l2Var.b();
                ph1Var2 = (ph1) this.h;
                synchronized (ph1Var2.b) {
                    try {
                        if (ph1Var2.c == pm0VarY) {
                            ph1Var2.c = null;
                        }
                        ph1Var2.r();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                iz1 iz1Var2 = ph1.v;
                yx0.z(((ph1) this.h).u);
                return u82.a;
            } catch (Throwable th2) {
                th = th2;
                l2Var.b();
                ph1Var = (ph1) this.h;
                synchronized (ph1Var.b) {
                    try {
                        if (ph1Var.c == pm0VarY) {
                            ph1Var.c = null;
                        }
                        ph1Var.r();
                        iz1 iz1Var3 = ph1.v;
                        yx0.z(((ph1) this.h).u);
                        throw th;
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
            }
        }
        ky0.F(obj);
        pm0VarY = z72.y(((fu) this.f).d());
        ph1 ph1Var3 = (ph1) this.h;
        iz1 iz1Var4 = ph1.v;
        synchronized (ph1Var3.b) {
            Throwable th4 = ph1Var3.d;
            if (th4 != null) {
                throw th4;
            }
            if (((lh1) ph1Var3.r.getValue()).compareTo(lh1.ShuttingDown) <= 0) {
                throw new IllegalStateException("Recomposer shut down");
            }
            if (ph1Var3.c != null) {
                throw new IllegalStateException("Recomposer already running");
            }
            ph1Var3.c = pm0VarY;
            ph1Var3.r();
        }
        p pVar = new p((ph1) this.h, (byte) 16);
        jc jcVar = lx1.a;
        lx1.b(go1.w);
        synchronized (lx1.b) {
            lx1.g = wm.q0(lx1.g, pVar);
        }
        l2 l2Var2 = new l2(pVar);
        ag1 ag1Var = ((ph1) this.h).u;
        do {
            iz1Var = ph1.v;
            ad1Var = (ad1) iz1Var.getValue();
            y1 y1Var = y1.C;
            rc1 rc1Var = ad1Var.f;
            if (rc1Var.containsKey(ag1Var)) {
                ad1Var2 = ad1Var;
            } else if (ad1Var.isEmpty()) {
                ad1Var2 = new ad1(ag1Var, ag1Var, rc1Var.a(ag1Var, new eu0(y1Var, y1Var)));
            } else {
                Object obj2 = ad1Var.e;
                Object obj3 = rc1Var.get(obj2);
                obj3.getClass();
                ad1Var2 = new ad1(ad1Var.d, ag1Var, rc1Var.a(obj2, new eu0(((eu0) obj3).a, ag1Var)).a(ag1Var, new eu0(obj2, y1Var)));
            }
            if (ad1Var == ad1Var2) {
                break;
            }
        } while (!iz1Var.i(ad1Var, ad1Var2));
        try {
            ph1 ph1Var4 = (ph1) this.h;
            synchronized (ph1Var4.b) {
                listU = ph1Var4.u();
            }
            int size = listU.size();
            for (int i = 0; i < size; i++) {
                ((oq) listU.get(i)).q();
            }
            p3 p3Var = new p3(this.i, this.j, usVar, (byte) 19);
            this.f = pm0VarY;
            this.g = l2Var2;
            this.e = true;
            if (zx0.t(p3Var, this) == guVar) {
                return guVar;
            }
            l2Var = l2Var2;
            l2Var.b();
            ph1Var2 = (ph1) this.h;
            synchronized (ph1Var2.b) {
                if (ph1Var2.c == pm0VarY) {
                    ph1Var2.c = null;
                }
                ph1Var2.r();
                iz1 iz1Var5 = ph1.v;
                yx0.z(((ph1) this.h).u);
                return u82.a;
            }
        } catch (Throwable th5) {
            th = th5;
            l2Var = l2Var2;
            l2Var.b();
            ph1Var = (ph1) this.h;
            synchronized (ph1Var.b) {
                if (ph1Var.c == pm0VarY) {
                    ph1Var.c = null;
                }
                ph1Var.r();
            }
            iz1 iz1Var6 = ph1.v;
            yx0.z(((ph1) this.h).u);
            throw th;
        }
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.j;
        Object obj3 = this.i;
        Object obj4 = this.h;
        switch (b) {
            case 0:
                o7 o7Var = new o7((f8) this.g, (le0) obj4, (q7) obj3, (ps0) obj2, usVar, (byte) 0);
                o7Var.f = obj;
                return o7Var;
            case 1:
                o7 o7Var2 = new o7(obj4, (Serializable) obj3, obj2, usVar, (byte) 1);
                o7Var2.f = obj;
                return o7Var2;
            case 2:
                o7 o7Var3 = new o7((go) this.g, (tm) obj4, (RtxBleClient) obj3, (yh1) obj2, usVar, (byte) 2);
                o7Var3.f = obj;
                return o7Var3;
            case 3:
                o7 o7Var4 = new o7((h92) this.g, (ds) obj4, (mg) obj3, (pm0) obj2, usVar, (byte) 3);
                o7Var4.f = obj;
                return o7Var4;
            case 4:
                return new o7((us0) this.f, (k21) this.g, (j42) obj4, (v32) obj3, (qj0) obj2, usVar, (byte) 4);
            case 5:
                return new o7((eg) this.f, (d42) this.g, (us0) obj4, (u42) obj3, (a71) obj2, usVar, (byte) 5);
            case 6:
                o7 o7Var5 = new o7((dt0) this.g, (ct0) obj4, (wt) obj3, (u80) obj2, usVar, (byte) 6);
                o7Var5.f = obj;
                return o7Var5;
            case 7:
                return new o7(obj4, (Serializable) obj3, obj2, usVar, (byte) 7);
            case 8:
                o7 o7Var6 = new o7(obj4, (Serializable) obj3, obj2, usVar, (byte) 8);
                o7Var6.f = obj;
                return o7Var6;
            case 9:
                o7 o7Var7 = new o7((i12) this.g, (qe0) obj3, (le0) obj4, (mf1) obj2, usVar);
                o7Var7.f = obj;
                return o7Var7;
            default:
                o7 o7Var8 = new o7((ts) this.g, (k21) obj4, (r11) obj3, (k21) obj2, usVar, (byte) 10);
                o7Var8.f = obj;
                return o7Var8;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 2:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 3:
                return ((o7) create((zp1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 4:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 5:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 6:
                return ((o7) create((uf1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 7:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 8:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 9:
                return ((o7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((o7) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:324:0x065c  */
    /* JADX WARN: Code duplicated, block: B:330:0x067d  */
    /* JADX WARN: Code duplicated, block: B:333:0x069a  */
    /* JADX WARN: Code duplicated, block: B:334:0x069c  */
    /* JADX WARN: Code duplicated, block: B:337:0x06b6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v25, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v28 */
    /* JADX WARN: Type inference failed for: r6v27, types: [java.lang.Object, us0] */
    /* JADX WARN: Type inference failed for: r6v30, types: [java.lang.Object, u82] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:329:0x067b -> B:331:0x0680). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 2090
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o7(Object obj, Serializable serializable, Object obj2, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.h = obj;
        this.i = serializable;
        this.j = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o7(Object obj, Object obj2, Object obj3, Object obj4, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.i = obj3;
        this.j = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o7(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
        this.j = obj5;
    }
}
