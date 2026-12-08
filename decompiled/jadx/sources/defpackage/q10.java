package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class q10 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 3;
    public byte e;
    public Object f;
    public Object g;
    public /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(ez1 ez1Var, u80 u80Var, iz1 iz1Var, Float f, us usVar) {
        super(2, usVar);
        this.f = ez1Var;
        this.g = u80Var;
        this.h = iz1Var;
        this.i = f;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                q10 q10Var = new q10((r10) obj2, usVar);
                q10Var.h = obj;
                return q10Var;
            case 1:
                return new q10((ez1) this.f, (u80) this.g, (iz1) this.h, (Float) obj2, usVar);
            case 2:
                q10 q10Var2 = new q10((k21) this.g, (gk0) obj2, usVar);
                q10Var2.h = obj;
                return q10Var2;
            case 3:
                return new q10((a31) this.h, (y80) obj2, usVar);
            default:
                q10 q10Var3 = new q10((le0) this.f, (AtomicReference) this.g, (pe0) obj2, usVar);
                q10Var3.h = obj;
                return q10Var3;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((q10) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Code duplicated, block: B:136:0x0288 A[PHI: r6 r10
  0x0288: PHI (r6v16 zh1) = (r6v8 zh1), (r6v24 zh1) binds: [B:135:0x0285, B:159:0x0308] A[DONT_GENERATE, DONT_INLINE]
  0x0288: PHI (r10v11 fu) = (r10v7 fu), (r10v13 fu) binds: [B:135:0x0285, B:159:0x0308] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:142:0x02b7 A[PHI: r11
  0x02b7: PHI (r11v9 fu) = (r11v3 fu), (r11v3 fu), (r11v3 fu), (r11v7 fu), (r11v12 fu) binds: [B:168:0x0324, B:170:0x0331, B:164:0x031d, B:175:0x0343, B:141:0x02b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:146:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:149:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:154:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:157:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:167:0x0322 A[Catch: CancellationException -> 0x0320, TryCatch #1 {CancellationException -> 0x0320, blocks: (B:161:0x030b, B:163:0x0311, B:167:0x0322, B:169:0x0326), top: B:180:0x030b }] */
    /* JADX WARN: Code duplicated, block: B:169:0x0326 A[Catch: CancellationException -> 0x0320, TRY_LEAVE, TryCatch #1 {CancellationException -> 0x0320, blocks: (B:161:0x030b, B:163:0x0311, B:167:0x0322, B:169:0x0326), top: B:180:0x030b }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:164:0x031d -> B:142:0x02b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:168:0x0324 -> B:142:0x02b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:170:0x0331 -> B:142:0x02b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:173:0x033f -> B:141:0x02b6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:175:0x0343 -> B:142:0x02b7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x0179 -> B:74:0x0145). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:82:0x0195 -> B:74:0x0145). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 870
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q10.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(le0 le0Var, AtomicReference atomicReference, pe0 pe0Var, us usVar) {
        super(2, usVar);
        this.f = le0Var;
        this.g = atomicReference;
        this.i = pe0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(k21 k21Var, gk0 gk0Var, us usVar) {
        super(2, usVar);
        this.g = k21Var;
        this.i = gk0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(a31 a31Var, y80 y80Var, us usVar) {
        super(2, usVar);
        this.h = a31Var;
        this.i = y80Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q10(r10 r10Var, us usVar) {
        super(2, usVar);
        this.i = r10Var;
    }
}
