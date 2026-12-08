package defpackage;

import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;

/* JADX INFO: loaded from: classes.dex */
public final class ul extends b12 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public /* synthetic */ int e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ul(gs0 gs0Var, int i, us usVar) {
        super(2, usVar);
        this.f = gs0Var;
        this.e = i;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ul ulVar = new ul((tm) obj2, usVar);
                ulVar.e = ((Number) obj).intValue();
                return ulVar;
            default:
                return new ul((gs0) obj2, this.e, usVar);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                ((ul) create(Integer.valueOf(((Number) obj).intValue()), (us) obj2)).invokeSuspend(u82Var);
                break;
            default:
                ((ul) create((ep1) obj, (us) obj2)).invokeSuspend(u82Var);
                break;
        }
        return u82Var;
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object value;
        BikeTelemetry bikeTelemetryCopy$default;
        switch (this.d) {
            case 0:
                int i = this.e;
                ky0.F(obj);
                iz1 iz1Var = ((tm) this.f).t;
                Integer num = new Integer(i);
                iz1Var.getClass();
                iz1Var.k(null, num);
                iz1 iz1Var2 = ((tm) this.f).r;
                do {
                    value = iz1Var2.getValue();
                    bikeTelemetryCopy$default = (BikeTelemetry) value;
                    Integer rpm = bikeTelemetryCopy$default.getRpm();
                    if (rpm == null || rpm.intValue() != i) {
                        bikeTelemetryCopy$default = BikeTelemetry.copy$default(bikeTelemetryCopy$default, null, new Integer(i), null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -3, 3, null);
                    }
                } while (!iz1Var2.i(value, bikeTelemetryCopy$default));
                RtxVideoStreamer rtxVideoStreamer = ((tm) this.f).M;
                if (rtxVideoStreamer != null) {
                    rtxVideoStreamer.notifyTelemetryDirty();
                }
                break;
            default:
                ky0.F(obj);
                gs0 gs0Var = (gs0) this.f;
                int i2 = this.e;
                fk fkVar = gs0Var.d;
                if (((nb1) fkVar.b).g() != i2 || ((nb1) fkVar.c).g() != 0) {
                    gs0Var.m.c();
                }
                fkVar.g(i2, 0);
                fkVar.d = null;
                qp0 qp0Var = gs0Var.j;
                if (qp0Var != null) {
                    qp0Var.k();
                }
                break;
        }
        return u82.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ul(tm tmVar, us usVar) {
        super(2, usVar);
        this.f = tmVar;
    }
}
