package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.LinkedHashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ls0 implements an1, vm1 {
    public final bn1 a;
    public final qb1 b;
    public final LinkedHashSet c;

    public ls0(an1 an1Var, Map map) {
        js0 js0Var = new js0(an1Var, (byte) 0);
        n20 n20Var = cn1.a;
        this.a = new bn1(map, js0Var);
        this.b = by0.s(null, wo1.l);
        this.c = new LinkedHashSet();
    }

    @Override // defpackage.an1
    public final zm1 a(String str, ke0 ke0Var) {
        return this.a.a(str, ke0Var);
    }

    @Override // defpackage.an1
    public final boolean b(Object obj) {
        return this.a.b(obj);
    }

    @Override // defpackage.an1
    public final Object c(String str) {
        return this.a.c(str);
    }

    @Override // defpackage.vm1
    public final void d(Object obj, cp cpVar, jq jqVar, int i) {
        int i2;
        jqVar.S(-697180401);
        if ((i & 6) == 0) {
            i2 = (jqVar.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= jqVar.i(cpVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= jqVar.i(this) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            vm1 vm1Var = (vm1) this.b.getValue();
            if (vm1Var == null) {
                sb.j("null wrappedHolder");
                return;
            }
            vm1Var.d(obj, cpVar, jqVar, i2 & 126);
            boolean zI = jqVar.i(this) | jqVar.i(obj);
            Object objH = jqVar.H();
            if (zI || objH == eq.a) {
                objH = new e6(this, obj, (byte) 23);
                jqVar.a0(objH);
            }
            rd2.d(obj, (le0) objH, jqVar);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6((Object) this, obj, (ne0) cpVar, i, (byte) 7);
        }
    }

    @Override // defpackage.vm1
    public final void e(Object obj) {
        vm1 vm1Var = (vm1) this.b.getValue();
        if (vm1Var != null) {
            vm1Var.e(obj);
        } else {
            sb.j("null wrappedHolder");
        }
    }
}
