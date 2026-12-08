package defpackage;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes.dex */
public class rm0 extends zm0 {
    public final boolean g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm0(pm0 pm0Var) {
        super(true);
        boolean z = true;
        O(pm0Var);
        Unsafe unsafe = fd.a;
        long j = zm0.d;
        dk dkVar = (dk) unsafe.getObjectVolatile(this, j);
        ek ekVar = dkVar instanceof ek ? (ek) dkVar : null;
        if (ekVar == null) {
            z = false;
            break;
        }
        zm0 zm0VarL = ekVar.l();
        while (!zm0VarL.I()) {
            dk dkVar2 = (dk) fd.a.getObjectVolatile(zm0VarL, j);
            ek ekVar2 = dkVar2 instanceof ek ? (ek) dkVar2 : null;
            if (ekVar2 == null) {
                z = false;
                break;
            }
            zm0VarL = ekVar2.l();
        }
        this.g = z;
    }

    @Override // defpackage.zm0
    public final boolean I() {
        return this.g;
    }

    @Override // defpackage.zm0
    public final boolean J() {
        return true;
    }
}
