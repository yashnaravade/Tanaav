package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class d22 {
    public static final x10 a = new x10(3, null, (byte) 2);

    /* JADX WARN: Code duplicated, block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x0056  */
    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0064  */
    /* JADX WARN: Code duplicated, block: B:29:0x006e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0077 A[LOOP:0: B:19:0x0054->B:33:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:37:0x003b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0047 -> B:18:0x004a). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:20:0x0056
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object a(defpackage.g12 r10, boolean r11, defpackage.je1 r12, defpackage.he r13) {
        /*
            boolean r0 = r13 instanceof defpackage.s12
            if (r0 == 0) goto L13
            r0 = r13
            s12 r0 = (defpackage.s12) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            s12 r0 = new s12
            r0.<init>(r13)
        L18:
            java.lang.Object r13 = r0.g
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.h
            r3 = 1
            if (r2 == 0) goto L38
            if (r2 != r3) goto L31
            boolean r10 = r0.f
            je1 r11 = r0.e
            g12 r12 = r0.d
            defpackage.ky0.F(r13)
            r9 = r11
            r11 = r10
            r10 = r12
            r12 = r9
            goto L4a
        L31:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r10)
            r10 = 0
            return r10
        L38:
            defpackage.ky0.F(r13)
        L3b:
            r0.d = r10
            r0.e = r12
            r0.f = r11
            r0.h = r3
            java.lang.Object r13 = r10.a(r12, r0)
            if (r13 != r1) goto L4a
            return r1
        L4a:
            ie1 r13 = (defpackage.ie1) r13
            java.util.List r2 = r13.a
            int r4 = r2.size()
            r5 = 0
            r6 = r5
        L54:
            if (r6 >= r4) goto L7a
            java.lang.Object r7 = r2.get(r6)
            qe1 r7 = (defpackage.qe1) r7
            if (r11 == 0) goto L70
            boolean r8 = r7.b()
            if (r8 != 0) goto L6e
            boolean r8 = r7.h
            if (r8 != 0) goto L6e
            boolean r7 = r7.d
            if (r7 == 0) goto L6e
            r7 = r3
            goto L74
        L6e:
            r7 = r5
            goto L74
        L70:
            boolean r7 = defpackage.sx0.e(r7)
        L74:
            if (r7 != 0) goto L77
            goto L3b
        L77:
            int r6 = r6 + 1
            goto L54
        L7a:
            java.util.List r10 = r13.a
            java.lang.Object r10 = r10.get(r5)
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d22.a(g12, boolean, je1, he):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x004c A[LOOP:0: B:19:0x004a->B:20:0x004c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:23:0x0060  */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[LOOP:1: B:22:0x005e->B:26:0x006b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:31:0x0033 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x003d -> B:18:0x0040). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:23:0x0060
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object c(defpackage.g12 r8, defpackage.he r9) {
        /*
            boolean r0 = r9 instanceof defpackage.u12
            if (r0 == 0) goto L13
            r0 = r9
            u12 r0 = (defpackage.u12) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            u12 r0 = new u12
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.e
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.f
            r3 = 1
            if (r2 == 0) goto L30
            if (r2 != r3) goto L29
            g12 r8 = r0.d
            defpackage.ky0.F(r9)
            goto L40
        L29:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r8)
            r8 = 0
            return r8
        L30:
            defpackage.ky0.F(r9)
        L33:
            r0.d = r8
            r0.f = r3
            je1 r9 = defpackage.je1.Main
            java.lang.Object r9 = r8.a(r9, r0)
            if (r9 != r1) goto L40
            return r1
        L40:
            ie1 r9 = (defpackage.ie1) r9
            java.util.List r2 = r9.a
            int r4 = r2.size()
            r5 = 0
            r6 = r5
        L4a:
            if (r6 >= r4) goto L58
            java.lang.Object r7 = r2.get(r6)
            qe1 r7 = (defpackage.qe1) r7
            r7.a()
            int r6 = r6 + 1
            goto L4a
        L58:
            java.util.List r9 = r9.a
            int r2 = r9.size()
        L5e:
            if (r5 >= r2) goto L6e
            java.lang.Object r4 = r9.get(r5)
            qe1 r4 = (defpackage.qe1) r4
            boolean r4 = r4.d
            if (r4 == 0) goto L6b
            goto L33
        L6b:
            int r5 = r5 + 1
            goto L5e
        L6e:
            u82 r8 = defpackage.u82.a
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d22.c(g12, he):java.lang.Object");
    }

    public static Object d(i12 i12Var, fw1 fw1Var, le0 le0Var, b12 b12Var, int i) {
        Object obj = fw1Var;
        if ((i & 4) != 0) {
            obj = a;
        }
        Object objT = zx0.t(new ha((Object) i12Var, obj, (Object) null, (Object) null, (Object) le0Var, (us) null, (byte) 6), b12Var);
        return objT == gu.COROUTINE_SUSPENDED ? objT : u82.a;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:28:0x0083  */
    /* JADX WARN: Code duplicated, block: B:30:0x008f  */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd A[LOOP:1: B:23:0x006e->B:44:0x00cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x007c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ad -> B:13:0x0031). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object e(defpackage.g12 r17, defpackage.je1 r18, defpackage.he r19) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d22.e(g12, je1, he):java.lang.Object");
    }
}
