package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class om extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ om(Object obj, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = obj;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                return new om((go) obj2, usVar, (byte) 0);
            case 1:
                return new om((ho) obj2, usVar, (byte) 1);
            case 2:
                return new om((pu) obj2, usVar, (byte) 2);
            case 3:
                return new om((cx) obj2, usVar, (byte) 3);
            case 4:
                return new om((eb0) obj2, usVar, (byte) 4);
            case 5:
                return new om((i12) obj2, usVar, (byte) 5);
            case 6:
                return new om((hv) obj2, usVar, (byte) 6);
            default:
                return new om((v52) obj2, usVar, (byte) 7);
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
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((om) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0110  */
    /* JADX WARN: Code duplicated, block: B:67:0x011a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0138  */
    /* JADX WARN: Code duplicated, block: B:72:0x0142  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0118 -> B:68:0x011c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 422
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.om.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
