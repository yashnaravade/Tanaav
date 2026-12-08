package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class vr0 {
    public final gs0 a;
    public final tr0 b;
    public final pq0 c;
    public final yk d;

    public vr0(gs0 gs0Var, tr0 tr0Var, pq0 pq0Var, yk ykVar) {
        this.a = gs0Var;
        this.b = tr0Var;
        this.c = pq0Var;
        this.d = ykVar;
    }

    public final void a(int i, Object obj, jq jqVar, int i2) {
        int i3;
        Object obj2;
        jq jqVar2;
        jqVar.S(-462424778);
        int i4 = (jqVar.e(i) ? 4 : 2) | i2 | (jqVar.i(obj) ? 32 : 16) | (jqVar.g(this) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        if ((i4 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            i3 = i;
            obj2 = obj;
            jqVar2 = jqVar;
        } else {
            i3 = i;
            obj2 = obj;
            jqVar2 = jqVar;
            yl0.j(obj2, i3, this.a.q, rd2.E(-824725566, new ur0(this, i), jqVar), jqVar2, ((i4 >> 3) & 14) | 3072 | ((i4 << 3) & 112));
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new br0(this, i3, obj2, i2);
        }
    }

    public final Object b(int i) {
        tr0 tr0Var = this.b;
        tr0Var.getClass();
        ql0 ql0VarC = tr0Var.a.c(i);
        return ((le0) ql0VarC.c.b).invoke(Integer.valueOf(i - ql0VarC.a));
    }

    public final int c() {
        tr0 tr0Var = this.b;
        tr0Var.getClass();
        return tr0Var.a.e;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object d(int i) {
        Object obj;
        Object objInvoke;
        yk ykVar = this.d;
        Object[] objArr = (Object[]) ykVar.g;
        int i2 = i - ykVar.e;
        if (i2 >= 0) {
            objArr.getClass();
            if (i2 <= objArr.length - 1) {
                obj = objArr[i2];
            } else {
                obj = null;
            }
        } else {
            obj = null;
        }
        if (obj != null) {
            return obj;
        }
        tr0 tr0Var = this.b;
        tr0Var.getClass();
        ql0 ql0VarC = tr0Var.a.c(i);
        int i3 = i - ql0VarC.a;
        le0 le0Var = (le0) ql0VarC.c.a;
        return (le0Var == null || (objInvoke = le0Var.invoke(Integer.valueOf(i3))) == null) ? new mx(i) : objInvoke;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vr0)) {
            return false;
        }
        return bx.f(this.b, ((vr0) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
