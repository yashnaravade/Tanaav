package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class qx implements ht0 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final Object f;

    public qx(it0 it0Var) {
        this.d = (byte) 2;
        this.e = it0Var;
        sk skVar = sk.c;
        Class<?> cls = it0Var.getClass();
        qk qkVar = (qk) skVar.a.get(cls);
        this.f = qkVar == null ? skVar.a(cls, null) : qkVar;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        byte b = this.d;
        Object obj = this.e;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ox oxVar = (ox) obj;
                switch (px.a[bt0Var.ordinal()]) {
                    case 1:
                        oxVar.k(jt0Var);
                        break;
                    case 2:
                        oxVar.f(jt0Var);
                        break;
                    case 3:
                        oxVar.i(jt0Var);
                        break;
                    case 4:
                        oxVar.b(jt0Var);
                        break;
                    case 5:
                        oxVar.c(jt0Var);
                        break;
                    case 6:
                        oxVar.g(jt0Var);
                        break;
                    case 7:
                        sb.j("ON_ANY must not been send by anybody");
                        break;
                }
                ht0 ht0Var = (ht0) obj2;
                if (ht0Var != null) {
                    ht0Var.l(jt0Var, bt0Var);
                }
                break;
            case 1:
                if (bt0Var == bt0.ON_START) {
                    ((dt0) obj).b(this);
                    ((wn1) obj2).d();
                }
                break;
            default:
                it0 it0Var = (it0) obj;
                HashMap map = ((qk) obj2).a;
                qk.a((List) map.get(bt0Var), jt0Var, bt0Var, it0Var);
                qk.a((List) map.get(bt0.ON_ANY), jt0Var, bt0Var, it0Var);
                break;
        }
    }

    public /* synthetic */ qx(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
