package defpackage;

import com.rtxon.cockpit.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class cx0 extends b12 implements pe0 {
    public byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ String f;
    public final /* synthetic */ MainActivity g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx0(tm tmVar, String str, MainActivity mainActivity, us usVar) {
        super(2, usVar);
        this.e = tmVar;
        this.f = str;
        this.g = mainActivity;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new cx0(this.e, this.f, this.g, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((cx0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x007a, code lost:
    
        if (r9.b(r7, r8) == r0) goto L33;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            gu r0 = defpackage.gu.COROUTINE_SUSPENDED
            byte r1 = r8.d
            tm r2 = r8.e
            r3 = 2
            r4 = 1
            r5 = 0
            r6 = 0
            com.rtxon.cockpit.MainActivity r7 = r8.g
            if (r1 == 0) goto L23
            if (r1 == r4) goto L1f
            if (r1 != r3) goto L19
            defpackage.ky0.F(r9)     // Catch: java.lang.Throwable -> L16
            goto L7d
        L16:
            r8 = move-exception
            goto Lb8
        L19:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r8)
            return r5
        L1f:
            defpackage.ky0.F(r9)     // Catch: java.lang.Throwable -> L16
            goto L33
        L23:
            defpackage.ky0.F(r9)
            com.rtxon.cockpit.data.SupabaseSyncManager r9 = r2.f     // Catch: java.lang.Throwable -> L16
            java.lang.String r1 = r8.f     // Catch: java.lang.Throwable -> L16
            r8.d = r4     // Catch: java.lang.Throwable -> L16
            java.lang.Object r9 = r9.verifyApprovalAndPullOnStartup(r1, r8)     // Catch: java.lang.Throwable -> L16
            if (r9 != r0) goto L33
            goto L7c
        L33:
            com.rtxon.cockpit.data.SupabaseAuthOutcome r9 = (com.rtxon.cockpit.data.SupabaseAuthOutcome) r9     // Catch: java.lang.Throwable -> L16
            boolean r1 = r9 instanceof com.rtxon.cockpit.data.SupabaseAuthOutcome.Approved     // Catch: java.lang.Throwable -> L16
            if (r1 == 0) goto L48
            int r8 = com.rtxon.cockpit.MainActivity.I     // Catch: java.lang.Throwable -> L16
            r7.r(r6)     // Catch: java.lang.Throwable -> L16
            r7.t(r5)     // Catch: java.lang.Throwable -> L16
            r7.q(r5)     // Catch: java.lang.Throwable -> L16
            r7.s(r4)     // Catch: java.lang.Throwable -> L16
            goto Lac
        L48:
            boolean r1 = r9 instanceof com.rtxon.cockpit.data.SupabaseAuthOutcome.LockedDown     // Catch: java.lang.Throwable -> L16
            if (r1 == 0) goto L58
            com.rtxon.cockpit.data.SupabaseAuthOutcome$LockedDown r9 = (com.rtxon.cockpit.data.SupabaseAuthOutcome.LockedDown) r9     // Catch: java.lang.Throwable -> L16
            java.lang.String r8 = r9.getReason()     // Catch: java.lang.Throwable -> L16
            int r9 = com.rtxon.cockpit.MainActivity.I     // Catch: java.lang.Throwable -> L16
            r7.e(r8)     // Catch: java.lang.Throwable -> L16
            goto Lac
        L58:
            boolean r1 = r9 instanceof com.rtxon.cockpit.data.SupabaseAuthOutcome.Offline     // Catch: java.lang.Throwable -> L16
            if (r1 == 0) goto L68
            com.rtxon.cockpit.data.SupabaseAuthOutcome$Offline r9 = (com.rtxon.cockpit.data.SupabaseAuthOutcome.Offline) r9     // Catch: java.lang.Throwable -> L16
            java.lang.String r8 = r9.getMessage()     // Catch: java.lang.Throwable -> L16
            int r9 = com.rtxon.cockpit.MainActivity.I     // Catch: java.lang.Throwable -> L16
            r7.q(r8)     // Catch: java.lang.Throwable -> L16
            goto Lac
        L68:
            com.rtxon.cockpit.data.SupabaseAuthOutcome$NotApproved r1 = com.rtxon.cockpit.data.SupabaseAuthOutcome.NotApproved.INSTANCE     // Catch: java.lang.Throwable -> L16
            boolean r1 = defpackage.bx.f(r9, r1)     // Catch: java.lang.Throwable -> L16
            if (r1 == 0) goto L9d
            oa1 r9 = r7.D     // Catch: java.lang.Throwable -> L16
            if (r9 == 0) goto L97
            r8.d = r3     // Catch: java.lang.Throwable -> L16
            java.lang.Object r8 = r9.b(r7, r8)     // Catch: java.lang.Throwable -> L16
            if (r8 != r0) goto L7d
        L7c:
            return r0
        L7d:
            com.rtxon.cockpit.data.SettingsStore r8 = r2.c     // Catch: java.lang.Throwable -> L16
            lc r9 = new lc     // Catch: java.lang.Throwable -> L16
            r0 = 18
            r9.<init>(r0)     // Catch: java.lang.Throwable -> L16
            r8.update(r9)     // Catch: java.lang.Throwable -> L16
            int r8 = com.rtxon.cockpit.MainActivity.I     // Catch: java.lang.Throwable -> L16
            r7.r(r6)     // Catch: java.lang.Throwable -> L16
            r7.s(r6)     // Catch: java.lang.Throwable -> L16
            java.lang.String r8 = "Access restricted. Your Google account is not yet approved for DashNav."
            r7.o(r8)     // Catch: java.lang.Throwable -> L16
            goto Lac
        L97:
            java.lang.String r8 = "ownerAuth"
            defpackage.bx.F(r8)     // Catch: java.lang.Throwable -> L16
            throw r5     // Catch: java.lang.Throwable -> L16
        L9d:
            boolean r8 = r9 instanceof com.rtxon.cockpit.data.SupabaseAuthOutcome.Error     // Catch: java.lang.Throwable -> L16
            if (r8 == 0) goto Lb2
            com.rtxon.cockpit.data.SupabaseAuthOutcome$Error r9 = (com.rtxon.cockpit.data.SupabaseAuthOutcome.Error) r9     // Catch: java.lang.Throwable -> L16
            java.lang.String r8 = r9.getMessage()     // Catch: java.lang.Throwable -> L16
            int r9 = com.rtxon.cockpit.MainActivity.I     // Catch: java.lang.Throwable -> L16
            r7.q(r8)     // Catch: java.lang.Throwable -> L16
        Lac:
            r7.p(r6)
            u82 r8 = defpackage.u82.a
            return r8
        Lb2:
            lo r8 = new lo     // Catch: java.lang.Throwable -> L16
            r8.<init>()     // Catch: java.lang.Throwable -> L16
            throw r8     // Catch: java.lang.Throwable -> L16
        Lb8:
            int r9 = com.rtxon.cockpit.MainActivity.I
            r7.p(r6)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cx0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
