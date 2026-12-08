package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ig1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ float e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ig1(y62 y62Var, float f) {
        super(1);
        this.d = (byte) 2;
        this.f = y62Var;
        this.e = f;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        float f = this.e;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                nr1 nr1Var = (nr1) obj;
                Float fValueOf = Float.valueOf(f);
                bl blVar = (bl) obj2;
                float f2 = blVar.b;
                float f3 = blVar.a;
                if (blVar.a()) {
                    throw new IllegalArgumentException("Cannot coerce value to an empty range: " + blVar + '.');
                }
                if (blVar.b(fValueOf, Float.valueOf(f3)) && !blVar.b(Float.valueOf(f3), fValueOf)) {
                    fValueOf = Float.valueOf(f3);
                } else if (blVar.b(Float.valueOf(f2), fValueOf) && !blVar.b(fValueOf, Float.valueOf(f2))) {
                    fValueOf = Float.valueOf(f2);
                }
                cg1 cg1Var = new cg1(fValueOf.floatValue(), blVar);
                wn0[] wn0VarArr = xr1.a;
                yr1 yr1Var = vr1.c;
                wn0 wn0Var = xr1.a[1];
                yr1Var.getClass();
                nr1Var.b(yr1Var, cg1Var);
                return u82Var;
            case 1:
                long j = ((mv1) obj).a;
                float fD = mv1.d(j) * f;
                float fB = mv1.b(j) * f;
                k21 k21Var = (k21) obj2;
                if (mv1.d(((mv1) k21Var.getValue()).a) != fD || mv1.b(((mv1) k21Var.getValue()).a) != fB) {
                    k21Var.setValue(new mv1(wx0.a(fD, fB)));
                }
                return u82Var;
            default:
                long jLongValue = ((Number) obj).longValue();
                y62 y62Var = (y62) obj2;
                boolean zG = y62Var.g();
                ob1 ob1Var = y62Var.g;
                if (zG) {
                    return u82Var;
                }
                if (ob1Var.g() == Long.MIN_VALUE) {
                    ob1Var.h(jLongValue);
                    ((qb1) y62Var.a.e).setValue(Boolean.TRUE);
                }
                long jG = jLongValue - ob1Var.g();
                if (f != 0.0f) {
                    double d = jG / ((double) f);
                    if (Double.isNaN(d)) {
                        sb.j("Cannot round NaN value.");
                        return null;
                    }
                    jG = Math.round(d);
                }
                if (y62Var.b == null) {
                    y62Var.f.h(jG);
                }
                y62Var.h(jG, f == 0.0f);
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ig1(float f, Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = f;
        this.f = obj;
    }
}
