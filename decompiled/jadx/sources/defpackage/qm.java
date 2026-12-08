package defpackage;

import com.rtxon.cockpit.protocol.RtxBleClient;

/* JADX INFO: loaded from: classes.dex */
public final class qm extends b12 implements le0 {
    public final /* synthetic */ RtxBleClient d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qm(RtxBleClient rtxBleClient, us usVar) {
        super(1, usVar);
        this.d = rtxBleClient;
    }

    @Override // defpackage.he
    public final us create(us usVar) {
        return new qm(this.d, usVar);
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        qm qmVar = (qm) create((us) obj);
        u82 u82Var = u82.a;
        qmVar.invokeSuspend(u82Var);
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        ky0.F(obj);
        this.d.triggerClusterWifiRadio();
        return u82.a;
    }
}
