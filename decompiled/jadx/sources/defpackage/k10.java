package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class k10 {
    public static final float a = 0.125f / 18.0f;

    /* JADX WARN: Code duplicated, block: B:24:0x006f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0081 A[LOOP:0: B:23:0x006d->B:27:0x0081, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:54:0x0085 A[EDGE_INSN: B:54:0x0085->B:29:0x0085 BREAK  A[LOOP:0: B:23:0x006d->B:27:0x0081], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x005e -> B:22:0x0063). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.g12 r17, long r18, defpackage.vs r20) {
        /*
            Method dump skipped, instruction units count: 203
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k10.a(g12, long, vs):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object b(g12 g12Var, long j, vs vsVar) {
        g10 g10Var;
        Object obj;
        qe1 qe1Var;
        zh1 zh1Var;
        if (vsVar instanceof g10) {
            g10Var = (g10) vsVar;
            int i = g10Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                g10Var.g = i - Integer.MIN_VALUE;
            } else {
                g10Var = new g10(vsVar);
            }
        } else {
            g10Var = new g10(vsVar);
        }
        Object obj2 = g10Var.f;
        Object obj3 = gu.COROUTINE_SUSPENDED;
        int i2 = g10Var.g;
        if (i2 == 0) {
            ky0.F(obj2);
            if (!d(g12Var.h.u, j)) {
                List list = g12Var.h.u.a;
                int size = list.size();
                int i3 = 0;
                while (true) {
                    if (i3 >= size) {
                        obj = null;
                        break;
                    }
                    obj = list.get(i3);
                    if (oe1.a(((qe1) obj).a, j)) {
                        break;
                    }
                    i3++;
                }
                qe1Var = (qe1) obj;
                if (qe1Var != null) {
                    zh1 zh1Var2 = new zh1();
                    zh1 zh1Var3 = new zh1();
                    zh1Var3.d = qe1Var;
                    long jC = g12Var.g().c();
                    try {
                        pe0 h10Var = new h10(zh1Var3, zh1Var2, null);
                        g10Var.d = qe1Var;
                        g10Var.e = zh1Var2;
                        g10Var.g = 1;
                        if (g12Var.i(jC, h10Var, g10Var) == obj3) {
                            return obj3;
                        }
                    } catch (ke1 unused) {
                        zh1Var = zh1Var2;
                    }
                }
            }
            return null;
        }
        if (i2 != 1) {
            sb.y("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        zh1Var = g10Var.e;
        qe1Var = g10Var.d;
        try {
            ky0.F(obj2);
            return null;
        } catch (ke1 unused2) {
        }
        qe1 qe1Var2 = (qe1) zh1Var.d;
        return qe1Var2 == null ? qe1Var : qe1Var2;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0043 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0041 -> B:18:0x0044). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.g12 r4, long r5, defpackage.le0 r7, defpackage.vs r8) {
        /*
            boolean r0 = r8 instanceof defpackage.j10
            if (r0 == 0) goto L13
            r0 = r8
            j10 r0 = (defpackage.j10) r0
            int r1 = r0.g
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.g = r1
            goto L18
        L13:
            j10 r0 = new j10
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.f
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.g
            r3 = 1
            if (r2 == 0) goto L34
            if (r2 != r3) goto L2d
            le0 r4 = r0.e
            g12 r5 = r0.d
            defpackage.ky0.F(r8)
            r7 = r4
            r4 = r5
            goto L44
        L2d:
            java.lang.String r4 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r4)
            r4 = 0
            return r4
        L34:
            defpackage.ky0.F(r8)
        L37:
            r0.d = r4
            r0.e = r7
            r0.g = r3
            java.lang.Object r8 = a(r4, r5, r0)
            if (r8 != r1) goto L44
            return r1
        L44:
            qe1 r8 = (defpackage.qe1) r8
            if (r8 != 0) goto L4b
            java.lang.Boolean r4 = java.lang.Boolean.FALSE
            return r4
        L4b:
            boolean r5 = defpackage.sx0.g(r8)
            if (r5 == 0) goto L54
            java.lang.Boolean r4 = java.lang.Boolean.TRUE
            return r4
        L54:
            r7.invoke(r8)
            long r5 = r8.a
            goto L37
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k10.c(g12, long, le0, vs):java.lang.Object");
    }

    public static final boolean d(ie1 ie1Var, long j) {
        Object obj;
        List list = ie1Var.a;
        int size = list.size();
        boolean z = false;
        int i = 0;
        while (true) {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = list.get(i);
            if (oe1.a(((qe1) obj).a, j)) {
                break;
            }
            i++;
        }
        qe1 qe1Var = (qe1) obj;
        if (qe1Var != null && qe1Var.d) {
            z = true;
        }
        return true ^ z;
    }
}
