package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class b3 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ String e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b3(String str, byte b) {
        super(1);
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        String str = this.e;
        switch (b) {
            case 0:
                wn0[] wn0VarArr = xr1.a;
                yr1 yr1Var = vr1.d;
                wn0 wn0Var = xr1.a[2];
                yr1Var.getClass();
                ((nr1) obj).b(yr1Var, str);
                break;
            case 1:
                xr1.d((nr1) obj, str);
                break;
            case 2:
                nr1 nr1Var = (nr1) obj;
                xr1.d(nr1Var, str);
                xr1.e(nr1Var, 5);
                break;
            case 3:
                nr1 nr1Var2 = (nr1) obj;
                xr1.d(nr1Var2, str);
                xr1.e(nr1Var2, 5);
                break;
            case 4:
                nr1 nr1Var3 = (nr1) obj;
                wn0[] wn0VarArr2 = xr1.a;
                yr1 yr1Var2 = vr1.d;
                wn0[] wn0VarArr3 = xr1.a;
                wn0 wn0Var2 = wn0VarArr3[2];
                yr1Var2.getClass();
                nr1Var3.b(yr1Var2, str);
                yr1 yr1Var3 = vr1.n;
                wn0 wn0Var3 = wn0VarArr3[9];
                Float fValueOf = Float.valueOf(0.0f);
                yr1Var3.getClass();
                nr1Var3.b(yr1Var3, fValueOf);
                break;
            case 5:
                xr1.d((nr1) obj, str);
                break;
            default:
                wn0[] wn0VarArr4 = xr1.a;
                ((nr1) obj).b(vr1.D, str);
                break;
        }
        return u82Var;
    }
}
