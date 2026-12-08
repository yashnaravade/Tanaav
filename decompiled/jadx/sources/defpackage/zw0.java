package defpackage;

import com.rtxon.cockpit.MainActivity;

/* JADX INFO: loaded from: classes.dex */
public final class zw0 extends b12 implements pe0 {
    public boolean d;
    public byte e;
    public final /* synthetic */ MainActivity f;
    public final /* synthetic */ tm g;
    public final /* synthetic */ fz1 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zw0(MainActivity mainActivity, tm tmVar, fz1 fz1Var, us usVar) {
        super(2, usVar);
        this.f = mainActivity;
        this.g = tmVar;
        this.h = fz1Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new zw0(this.f, this.g, this.h, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((zw0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0070  */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f1, code lost:
    
        if (r14.b(r0, r13) == r2) goto L51;
     */
    @Override // defpackage.he
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            Method dump skipped, instruction units count: 339
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zw0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
