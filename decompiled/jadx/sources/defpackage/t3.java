package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class t3 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ b4 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ t3(b4 b4Var, byte b) {
        super(0);
        this.d = b;
        this.e = b4Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        b4 b4Var = this.e;
        switch (b) {
            case 0:
                return b4Var.d();
            case 1:
                return new db1(b4Var.d(), b4Var.h.getValue());
            case 2:
                Object value = b4Var.k.getValue();
                if (value != null) {
                    return value;
                }
                float fG = b4Var.i.g();
                boolean zIsNaN = Float.isNaN(fG);
                qb1 qb1Var = b4Var.g;
                if (zIsNaN) {
                    return qb1Var.getValue();
                }
                Object value2 = qb1Var.getValue();
                ox0 ox0VarD = b4Var.d();
                float fD = ox0VarD.d(value2);
                if (fD != fG && !Float.isNaN(fD)) {
                    if (fD < fG) {
                        Object objB = ox0VarD.b(fG, true);
                        if (objB != null) {
                            return objB;
                        }
                    } else {
                        Object objB2 = ox0VarD.b(fG, false);
                        if (objB2 != null) {
                            return objB2;
                        }
                    }
                }
                return value2;
            default:
                Object value3 = b4Var.k.getValue();
                if (value3 != null) {
                    return value3;
                }
                float fG2 = b4Var.i.g();
                boolean zIsNaN2 = Float.isNaN(fG2);
                qb1 qb1Var2 = b4Var.g;
                return !zIsNaN2 ? b4Var.c(fG2, 0.0f, qb1Var2.getValue()) : qb1Var2.getValue();
        }
    }
}
