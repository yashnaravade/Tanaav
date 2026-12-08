package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nq1 extends ro0 implements pe0 {
    public final /* synthetic */ boolean d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nq1(boolean z) {
        super(2);
        this.d = z;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
            jqVar.M();
        } else {
            mq1.a.b(this.d, null, jqVar, 3072);
        }
        return u82.a;
    }
}
