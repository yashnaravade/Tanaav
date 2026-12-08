package defpackage;

import com.rtxon.cockpit.data.RideRecord;

/* JADX INFO: loaded from: classes.dex */
public final class ok1 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ RideRecord e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ ok1(RideRecord rideRecord, k21 k21Var, byte b) {
        this.d = b;
        this.e = rideRecord;
        this.f = k21Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        RideRecord rideRecord = this.e;
        k21 k21Var = this.f;
        switch (b) {
            case 0:
                k21Var.setValue(rideRecord.getId());
                break;
            default:
                k21Var.setValue(rideRecord);
                break;
        }
        return u82Var;
    }
}
