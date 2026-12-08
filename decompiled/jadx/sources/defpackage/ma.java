package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ma implements d00 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public ma(xm1 xm1Var, ym1 ym1Var, Object obj) {
        this.c = xm1Var;
        this.d = ym1Var;
        this.b = obj;
    }

    @Override // defpackage.d00
    public final void a() {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.d;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                ((vx1) obj3).remove(obj);
                ((wa) obj2).c.g(obj);
                break;
            default:
                xm1 xm1Var = (xm1) obj3;
                ym1 ym1Var = (ym1) obj2;
                Map map = ym1Var.a;
                if (xm1Var.b) {
                    Map mapD = xm1Var.c.d();
                    boolean zIsEmpty = mapD.isEmpty();
                    Object obj4 = xm1Var.a;
                    if (zIsEmpty) {
                        map.remove(obj4);
                    } else {
                        map.put(obj4, mapD);
                    }
                }
                ym1Var.b.remove(obj);
                break;
        }
    }

    public ma(vx1 vx1Var, Object obj, wa waVar) {
        this.c = vx1Var;
        this.b = obj;
        this.d = waVar;
    }
}
