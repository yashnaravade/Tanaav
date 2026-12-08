package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bw1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ hw1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bw1(hw1 hw1Var, byte b) {
        super(1);
        this.d = b;
        this.e = hw1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) throws Throwable {
        boolean z;
        byte b = this.d;
        u82 u82Var = u82.a;
        hw1 hw1Var = this.e;
        switch (b) {
            case 0:
                hw1Var.k.h((int) (((il0) obj).a >> 32));
                return u82Var;
            case 1:
                float fFloatValue = ((Number) obj).floatValue();
                bl blVar = hw1Var.d;
                mb1 mb1Var = hw1Var.e;
                float fH = gw0.h(fFloatValue, Float.valueOf(blVar.a).floatValue(), Float.valueOf(blVar.b).floatValue());
                if (fH == mb1Var.g()) {
                    z = false;
                } else {
                    if (fH != mb1Var.g()) {
                        le0 le0Var = hw1Var.f;
                        if (le0Var != null) {
                            le0Var.invoke(Float.valueOf(fH));
                        } else {
                            hw1Var.c(fH);
                        }
                    }
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                long j = ((y61) obj).a;
                hw1Var.a(0.0f);
                hw1Var.m.invoke();
                return u82Var;
        }
    }
}
