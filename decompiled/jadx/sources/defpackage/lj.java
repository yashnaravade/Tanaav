package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lj implements v80 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ lj(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        kj kjVar;
        byte b = this.d;
        Object obj2 = this.h;
        byte b2 = 1;
        byte b3 = 0;
        Object obj3 = this.f;
        Object obj4 = this.g;
        u82 u82Var = u82.a;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                if (usVar instanceof kj) {
                    kjVar = (kj) usVar;
                    int i = kjVar.h;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        kjVar.h = i - Integer.MIN_VALUE;
                    } else {
                        kjVar = new kj(this, usVar);
                    }
                } else {
                    kjVar = new kj(this, usVar);
                }
                Object obj6 = kjVar.f;
                gu guVar = gu.COROUTINE_SUSPENDED;
                int i2 = kjVar.h;
                if (i2 == 0) {
                    ky0.F(obj6);
                    pm0 pm0Var = (pm0) ((zh1) obj5).d;
                    if (pm0Var != null) {
                        pm0Var.c(new bk("Child of the scoped flow was cancelled", b3));
                        kjVar.d = this;
                        kjVar.e = obj;
                        kjVar.h = 1;
                        if (pm0Var.y(kjVar) == guVar) {
                            return guVar;
                        }
                    }
                } else {
                    if (i2 != 1) {
                        sb.y("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = kjVar.e;
                    this = kjVar.d;
                    ky0.F(obj6);
                }
                ((zh1) this.e).d = bx.w((fu) this.f, null, ju.UNDISPATCHED, new jj((mj) this.g, (v80) this.h, obj, null), 1);
                return u82Var;
            case 1:
                v32 v32Var = (v32) obj4;
                us0 us0Var = (us0) obj5;
                if (((Boolean) obj).booleanValue() && us0Var.b()) {
                    a6.Z((j42) obj3, us0Var, v32Var.i(), (qj0) obj2, v32Var.b);
                } else {
                    a6.z(us0Var);
                }
                return u82Var;
            default:
                ll0 ll0Var = (ll0) obj;
                xh1 xh1Var = (xh1) obj4;
                xh1 xh1Var2 = (xh1) obj3;
                xh1 xh1Var3 = (xh1) obj5;
                if (ll0Var instanceof of1) {
                    xh1Var3.d++;
                } else if ((ll0Var instanceof pf1) || (ll0Var instanceof nf1)) {
                    xh1Var3.d--;
                } else if (ll0Var instanceof lh0) {
                    xh1Var2.d++;
                } else if (ll0Var instanceof mh0) {
                    xh1Var2.d--;
                } else if (ll0Var instanceof ca0) {
                    xh1Var.d++;
                } else if (ll0Var instanceof da0) {
                    xh1Var.d--;
                }
                boolean z = xh1Var3.d > 0;
                boolean z2 = xh1Var2.d > 0;
                boolean z3 = xh1Var.d > 0;
                cx cxVar = (cx) obj2;
                if (cxVar.r != z) {
                    cxVar.r = z;
                    b3 = 1;
                }
                if (cxVar.s != z2) {
                    cxVar.s = z2;
                    b3 = 1;
                }
                if (cxVar.t != z3) {
                    cxVar.t = z3;
                } else {
                    b2 = b3;
                }
                if (b2 != 0) {
                    zx0.y(cxVar);
                }
                return u82Var;
        }
    }
}
