package defpackage;

import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lm implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;

    public /* synthetic */ lm(tm tmVar, byte b) {
        this.d = b;
        this.e = tmVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        Object value;
        BikeTelemetry bikeTelemetry;
        byte b = this.d;
        u82 u82Var = u82.a;
        tm tmVar = this.e;
        switch (b) {
            case 0:
                RtxProtocol.BleMediaCommand bleMediaCommand = (RtxProtocol.BleMediaCommand) obj;
                sy0 sy0Var = tmVar.j;
                sy0Var.getClass();
                bleMediaCommand.getClass();
                sy0Var.d.post(new i6(sy0Var, bleMediaCommand, (byte) 7));
                return u82Var;
            case 1:
                yh yhVar = tmVar.k;
                int i = pm.a[((RtxProtocol.BleCallSwitchAction) obj).ordinal()];
                if (i == 1) {
                    yhVar.a();
                    return u82Var;
                }
                if (i == 2) {
                    yhVar.f();
                    return u82Var;
                }
                sb.r();
                return null;
            case 2:
                le0 le0Var = (le0) obj;
                iz1 iz1Var = tmVar.r;
                do {
                    value = iz1Var.getValue();
                    bikeTelemetry = (BikeTelemetry) le0Var.invoke((BikeTelemetry) value);
                } while (!iz1Var.i(value, bikeTelemetry));
                if (bikeTelemetry != null) {
                    tmVar.U.o(bikeTelemetry);
                }
                return u82Var;
            case 3:
                tmVar.p(((Boolean) obj).booleanValue());
                return u82Var;
            case 4:
                tmVar.c.update(new nl((byte) 1, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 5:
                RtxProtocol.BleMediaCommand bleMediaCommand2 = (RtxProtocol.BleMediaCommand) obj;
                bleMediaCommand2.getClass();
                tmVar.getClass();
                sy0 sy0Var2 = tmVar.j;
                sy0Var2.getClass();
                sy0Var2.d.post(new i6(sy0Var2, bleMediaCommand2, (byte) 7));
                return u82Var;
            case 6:
                tmVar.c.update(new nl((byte) 3, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 7:
                tmVar.c.update(new nl((byte) 4, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 8:
                po1 po1Var = (po1) obj;
                po1Var.getClass();
                tmVar.c.update(new n(po1Var, (byte) 10));
                return u82Var;
            case 9:
                tmVar.c.update(new nl((byte) 2, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 10:
                tmVar.p(((Boolean) obj).booleanValue());
                return u82Var;
            case 11:
                tmVar.c.update(new nl((byte) 9, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 12:
                tmVar.c.update(new nl((byte) 8, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 13:
                tmVar.c.update(new nl((byte) 7, ((Boolean) obj).booleanValue()));
                return u82Var;
            case 14:
                tmVar.c.update(new mt1(((Float) obj).floatValue(), (byte) 1));
                return u82Var;
            case 15:
                tmVar.c.update(new nl((byte) 5, ((Boolean) obj).booleanValue()));
                return u82Var;
            default:
                tmVar.c.update(new nl((byte) 6, ((Boolean) obj).booleanValue()));
                return u82Var;
        }
    }
}
