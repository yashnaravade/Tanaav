package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class pr0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ rr0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pr0(rr0 rr0Var, byte b) {
        super(1);
        this.d = b;
        this.e = rr0Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        int i = 0;
        rr0 rr0Var = this.e;
        switch (b) {
            case 0:
                vr0 vr0Var = (vr0) rr0Var.q.invoke();
                int iC = vr0Var.c();
                while (i < iC) {
                    if (vr0Var.d(i).equals(obj)) {
                        return Integer.valueOf(i);
                    }
                    i++;
                }
                i = -1;
                return Integer.valueOf(i);
            default:
                int iIntValue = ((Number) obj).intValue();
                vr0 vr0Var2 = (vr0) rr0Var.q.invoke();
                if (iIntValue < 0 || iIntValue >= vr0Var2.c()) {
                    sb.p(q1.r(iIntValue, "Can't scroll to index ", ", it is out of bounds [0, "), vr0Var2.c(), 41);
                    return null;
                }
                bx.w(rr0Var.v0(), null, null, new qr0(rr0Var, iIntValue, null, (byte) 0), 3);
                return Boolean.TRUE;
        }
    }
}
