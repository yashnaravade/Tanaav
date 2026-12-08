package defpackage;

import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g5 implements Comparator {
    public final /* synthetic */ byte d;

    public /* synthetic */ g5(byte b) {
        this.d = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.d) {
            case 0:
                rr1 rr1Var = (rr1) obj2;
                Object objValueOf = Float.valueOf(0.0f);
                nr1 nr1Var = ((rr1) obj).d;
                yr1 yr1Var = vr1.n;
                Object obj3 = nr1Var.d.get(yr1Var);
                if (obj3 == null) {
                    obj3 = objValueOf;
                }
                float fFloatValue = ((Number) obj3).floatValue();
                Object obj4 = rr1Var.d.d.get(yr1Var);
                if (obj4 != null) {
                    objValueOf = obj4;
                }
                return Float.compare(fFloatValue, ((Number) objValueOf).floatValue());
            case 1:
                return bx.n(((fm0) obj).b, ((fm0) obj2).b);
            case 2:
                byte[] bArr = (byte[]) obj;
                byte[] bArr2 = (byte[]) obj2;
                if (bArr.length != bArr2.length) {
                    return bArr.length - bArr2.length;
                }
                for (int i = 0; i < bArr.length; i++) {
                    byte b = bArr[i];
                    byte b2 = bArr2[i];
                    if (b != b2) {
                        return b - b2;
                    }
                }
                return 0;
            case 3:
                db1 db1Var = (db1) obj;
                db1 db1Var2 = (db1) obj2;
                return (((Number) db1Var.e).intValue() - ((Number) db1Var.d).intValue()) - (((Number) db1Var2.e).intValue() - ((Number) db1Var2.d).intValue());
            default:
                qp0 qp0Var = (qp0) obj;
                qp0 qp0Var2 = (qp0) obj2;
                float f = qp0Var.C.r.B;
                float f2 = qp0Var2.C.r.B;
                return f == f2 ? bx.n(qp0Var.t(), qp0Var2.t()) : Float.compare(f, f2);
        }
    }
}
