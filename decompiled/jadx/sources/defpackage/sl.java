package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class sl extends b12 implements pe0 {
    public int d;
    public byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ tm g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sl(tm tmVar, us usVar) {
        super(2, usVar);
        this.g = tmVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        sl slVar = new sl(this.g, usVar);
        slVar.f = obj;
        return slVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((sl) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0032  */
    /* JADX WARN: Code duplicated, block: B:18:0x0042 A[PHI: r4
  0x0042: PHI (r4v3 int) = (r4v5 int), (r4v7 int) binds: [B:16:0x003f, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0048 -> B:13:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0058 -> B:13:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x005e -> B:13:0x002c). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x006d -> B:28:0x0070). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            tm r0 = r10.g
            com.rtxon.cockpit.data.SettingsStore r1 = r0.c
            java.lang.Object r2 = r10.f
            fu r2 = (defpackage.fu) r2
            gu r3 = defpackage.gu.COROUTINE_SUSPENDED
            byte r4 = r10.e
            r5 = 2
            r6 = 1
            r7 = 0
            if (r4 == 0) goto L27
            if (r4 == r6) goto L21
            if (r4 != r5) goto L1b
            int r4 = r10.d
            defpackage.ky0.F(r11)     // Catch: java.lang.Throwable -> L2c
            goto L70
        L1b:
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r10)
            return r7
        L21:
            int r4 = r10.d
            defpackage.ky0.F(r11)
            goto L42
        L27:
            defpackage.ky0.F(r11)
            r11 = 0
            r4 = r11
        L2c:
            boolean r11 = defpackage.zx0.A(r2)
            if (r11 == 0) goto L73
            r10.f = r2
            r10.d = r4
            r10.e = r6
            r8 = 60000(0xea60, double:2.9644E-319)
            java.lang.Object r11 = defpackage.bx.o(r8, r10)
            if (r11 != r3) goto L42
            goto L6f
        L42:
            com.rtxon.cockpit.data.SettingsStore.refreshEffectiveTheme$default(r1, r7, r6, r7)
            int r4 = r4 + r6
            int r11 = r4 % 3
            if (r11 != 0) goto L2c
            gz1 r11 = r1.getSettings()
            java.lang.Object r11 = r11.getValue()
            com.rtxon.cockpit.data.AppSettings r11 = (com.rtxon.cockpit.data.AppSettings) r11
            java.lang.String r11 = r11.getVerifiedOwnerEmail()
            if (r11 == 0) goto L2c
            boolean r8 = defpackage.wz1.O(r11)
            if (r8 == 0) goto L61
            goto L2c
        L61:
            com.rtxon.cockpit.data.SupabaseSyncManager r8 = r0.f     // Catch: java.lang.Throwable -> L2c
            r10.f = r2     // Catch: java.lang.Throwable -> L2c
            r10.d = r4     // Catch: java.lang.Throwable -> L2c
            r10.e = r5     // Catch: java.lang.Throwable -> L2c
            java.lang.Object r11 = r8.checkBackgroundLockdownQuietly(r11, r10)     // Catch: java.lang.Throwable -> L2c
            if (r11 != r3) goto L70
        L6f:
            return r3
        L70:
            com.rtxon.cockpit.data.LockdownState r11 = (com.rtxon.cockpit.data.LockdownState) r11     // Catch: java.lang.Throwable -> L2c
            goto L2c
        L73:
            u82 r10 = defpackage.u82.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sl.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
