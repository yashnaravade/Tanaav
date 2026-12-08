package defpackage;

import com.rtxon.cockpit.data.LinkPhase;
import com.rtxon.cockpit.data.LinkState;

/* JADX INFO: loaded from: classes.dex */
public final class jm extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jm(tm tmVar, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.e = tmVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                return new jm(tmVar, usVar, (byte) 0);
            default:
                return new jm(tmVar, usVar, (byte) 1);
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
                ((jm) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
            default:
                ((jm) create(fuVar, usVar)).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object value;
        switch (this.d) {
            case 0:
                ky0.F(obj);
                this.e.w(false, true, false);
                if (this.e.J != null && !this.e.X) {
                    iz1 iz1Var = this.e.p;
                    do {
                        value = iz1Var.getValue();
                    } while (!iz1Var.i(value, LinkState.copy$default((LinkState) value, LinkPhase.BLE_CONNECTED, "BLE Turn-by-Turn Only", null, null, false, false, 0L, 0L, 0, 460, null)));
                }
                break;
            default:
                ky0.F(obj);
                this.e.v(false, true, true);
                break;
        }
        return u82.a;
    }
}
