package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class v11 extends px0 {
    public final vc1 f;
    public Object g;

    public v11(vc1 vc1Var, Object obj, Object obj2) {
        super(obj, obj2);
        this.f = vc1Var;
        this.g = obj2;
    }

    @Override // defpackage.px0, java.util.Map.Entry
    public final Object getValue() {
        return this.g;
    }

    @Override // defpackage.px0, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.g;
        this.g = obj;
        tc1 tc1Var = (tc1) this.f.e;
        pc1 pc1Var = tc1Var.g;
        Object obj3 = this.d;
        if (!pc1Var.containsKey(obj3)) {
            return obj2;
        }
        boolean z = tc1Var.f;
        if (!z) {
            pc1Var.put(obj3, obj);
        } else {
            if (!z) {
                sb.w();
                return null;
            }
            k72 k72Var = tc1Var.d[tc1Var.e];
            Object obj4 = k72Var.d[k72Var.f];
            pc1Var.put(obj3, obj);
            tc1Var.c(obj4 != null ? obj4.hashCode() : 0, pc1Var.e, obj4, 0);
        }
        tc1Var.j = pc1Var.g;
        return obj2;
    }
}
