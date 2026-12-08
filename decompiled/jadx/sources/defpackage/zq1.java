package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zq1 extends ro0 implements ke0 {
    public final /* synthetic */ xe0 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ ya0 g;
    public final /* synthetic */ mq0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zq1(xe0 xe0Var, int i, int i2, ya0 ya0Var, mq0 mq0Var) {
        super(0);
        this.d = xe0Var;
        this.e = i;
        this.f = i2;
        this.g = ya0Var;
        this.h = mq0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        xe0 xe0Var = this.d;
        t42 t42Var = (t42) xe0Var.e;
        int iIntValue = ((Number) this.h.getValue()).intValue();
        ya0 ya0Var = this.g;
        boolean z = ya0Var.e;
        boolean z2 = ya0Var.d() == yu.CROSSED;
        int i = this.e;
        long jK = t42Var.k(i);
        int i2 = a52.c;
        int iH = (int) (jK >> 32);
        int iE = t42Var.e(iH);
        int i3 = t42Var.b.f;
        if (iE != iIntValue) {
            iH = iIntValue >= i3 ? t42Var.h(i3 - 1) : t42Var.h(iIntValue);
        }
        int iD = (int) (jK & 4294967295L);
        if (t42Var.e(iD) != iIntValue) {
            iD = iIntValue >= i3 ? t42Var.d(i3 - 1, false) : t42Var.d(iIntValue, false);
        }
        int i4 = this.f;
        if (iH == i4) {
            return xe0Var.a(iD);
        }
        if (iD == i4) {
            return xe0Var.a(iH);
        }
        if (!(z ^ z2) ? i >= iH : i > iD) {
            iH = iD;
        }
        return xe0Var.a(iH);
    }
}
