package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class s6 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s6(su1 su1Var, ts tsVar, ga gaVar, ke0 ke0Var) {
        super(0);
        this.d = (byte) 3;
        this.e = su1Var;
        this.g = tsVar;
        this.h = gaVar;
        this.f = ke0Var;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0054  */
    @Override // defpackage.ke0
    public final Object invoke() {
        i21 i21VarI;
        byte b = this.d;
        byte b2 = 0;
        byte b3 = 1;
        u82 u82Var = u82.a;
        Object obj = this.h;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        switch (b) {
            case 0:
                ((sz) obj4).d((ke0) obj3, (oz) obj2, (bp0) obj);
                return u82Var;
            case 1:
                if (!((us0) obj4).b()) {
                    ((qa0) obj3).a(ev.s);
                }
                int i = ((qj0) obj2).d;
                if (i != 7 && i != 8 && (i21VarI = ((q7) obj).i()) != null) {
                    ((ku1) i21VarI).q(u82Var);
                }
                return Boolean.TRUE;
            case 2:
                Number number = (Number) obj2;
                Number number2 = (Number) obj4;
                ek0 ek0Var = (ek0) obj3;
                if (!number2.equals(ek0Var.d) || !number.equals(ek0Var.e)) {
                    ek0Var.d = number2;
                    ek0Var.e = number;
                    ek0Var.h = new e22((dk0) obj, ek0Var.f, number2, number, null);
                    ek0Var.l.b.setValue(Boolean.TRUE);
                    ek0Var.i = false;
                    ek0Var.j = true;
                }
                return u82Var;
            case 3:
                ts tsVar = (ts) obj2;
                su1 su1Var = (su1) obj4;
                us usVar = null;
                if (((tu1) su1Var.b.g.getValue()) == tu1.Expanded) {
                    if (su1Var.b.d().a.containsKey(tu1.PartiallyExpanded)) {
                        bx.w(tsVar, null, null, new lz0((ga) obj, null, (byte) 1), 3);
                        bx.w(tsVar, null, null, new tz0(su1Var, usVar, b2), 3);
                    } else {
                        bx.w(tsVar, null, null, new tz0(su1Var, usVar, b3), 3).s(new uz0((ke0) obj3, (byte) 0));
                    }
                } else {
                    bx.w(tsVar, null, null, new tz0(su1Var, usVar, b3), 3).s(new uz0((ke0) obj3, (byte) 0));
                }
                return u82Var;
            default:
                ((sz0) obj4).c((ke0) obj3, (f01) obj2, (bp0) obj);
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }
}
