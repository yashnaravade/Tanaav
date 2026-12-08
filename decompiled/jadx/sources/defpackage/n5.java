package defpackage;

import com.rtxon.cockpit.data.RecommendedPlace;
import java.io.File;
import java.util.Arrays;
import java.util.Comparator;

/* JADX INFO: loaded from: classes.dex */
public final class n5 implements Comparator {
    public static final n5 e = new n5(0);
    public static final n5 f = new n5(1);
    public static final n5 g = new n5(2);
    public static final n5 h = new n5(3);
    public static final n5 i = new n5(4);
    public final /* synthetic */ byte d;

    public /* synthetic */ n5(byte b) {
        this.d = b;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.d) {
            case 0:
                uh1 uh1VarF = ((rr1) obj).f();
                uh1 uh1VarF2 = ((rr1) obj2).f();
                int iCompare = Float.compare(uh1VarF.a, uh1VarF2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(uh1VarF.b, uh1VarF2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(uh1VarF.d, uh1VarF2.d);
                return iCompare3 != 0 ? iCompare3 : Float.compare(uh1VarF.c, uh1VarF2.c);
            case 1:
                uh1 uh1VarF3 = ((rr1) obj).f();
                uh1 uh1VarF4 = ((rr1) obj2).f();
                int iCompare4 = Float.compare(uh1VarF4.c, uh1VarF3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(uh1VarF3.b, uh1VarF4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(uh1VarF3.d, uh1VarF4.d);
                return iCompare6 != 0 ? iCompare6 : Float.compare(uh1VarF4.a, uh1VarF3.a);
            case 2:
                db1 db1Var = (db1) obj;
                db1 db1Var2 = (db1) obj2;
                int iCompare7 = Float.compare(((uh1) db1Var.d).b, ((uh1) db1Var2.d).b);
                return iCompare7 != 0 ? iCompare7 : Float.compare(((uh1) db1Var.d).d, ((uh1) db1Var2.d).d);
            case 3:
                wa0 wa0Var = (wa0) obj;
                wa0 wa0Var2 = (wa0) obj2;
                if (sf.D(wa0Var) && sf.D(wa0Var2)) {
                    qp0 qp0VarZ = co0.Z(wa0Var);
                    qp0 qp0VarZ2 = co0.Z(wa0Var2);
                    if (qp0VarZ != qp0VarZ2) {
                        Object[] objArrCopyOf = new qp0[16];
                        int i2 = 0;
                        while (qp0VarZ != null) {
                            int i3 = i2 + 1;
                            if (objArrCopyOf.length < i3) {
                                objArrCopyOf = Arrays.copyOf(objArrCopyOf, Math.max(i3, objArrCopyOf.length * 2));
                            }
                            if (i2 != 0) {
                                ed.d0(objArrCopyOf, 0 + 1, objArrCopyOf, 0, i2);
                            }
                            objArrCopyOf[0] = qp0VarZ;
                            i2++;
                            qp0VarZ = qp0VarZ.s();
                        }
                        Object[] objArrCopyOf2 = new qp0[16];
                        int i4 = 0;
                        while (qp0VarZ2 != null) {
                            int i5 = i4 + 1;
                            if (objArrCopyOf2.length < i5) {
                                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, Math.max(i5, objArrCopyOf2.length * 2));
                            }
                            if (i4 != 0) {
                                ed.d0(objArrCopyOf2, 0 + 1, objArrCopyOf2, 0, i4);
                            }
                            objArrCopyOf2[0] = qp0VarZ2;
                            i4++;
                            qp0VarZ2 = qp0VarZ2.s();
                        }
                        int iMin = Math.min(i2 - 1, i4 - 1);
                        if (iMin >= 0) {
                            int i6 = 0;
                            while (bx.f(objArrCopyOf[i6], objArrCopyOf2[i6])) {
                                if (i6 != iMin) {
                                    i6++;
                                }
                            }
                            return bx.n(((qp0) objArrCopyOf[i6]).t(), ((qp0) objArrCopyOf2[i6]).t());
                        }
                        sb.y("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (sf.D(wa0Var)) {
                        return -1;
                    }
                    if (sf.D(wa0Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 4:
                qp0 qp0Var = (qp0) obj;
                qp0 qp0Var2 = (qp0) obj2;
                int iN = bx.n(qp0Var2.n, qp0Var.n);
                return iN != 0 ? iN : bx.n(qp0Var.hashCode(), qp0Var2.hashCode());
            case 5:
                return zx0.q(Integer.valueOf(((vb) obj).b), Integer.valueOf(((vb) obj2).b));
            case 6:
                String str = (String) obj;
                String str2 = (String) obj2;
                str.getClass();
                str2.getClass();
                int iMin2 = Math.min(str.length(), str2.length());
                for (int i7 = 4; i7 < iMin2; i7++) {
                    char cCharAt = str.charAt(i7);
                    char cCharAt2 = str2.charAt(i7);
                    if (cCharAt != cCharAt2) {
                        if (bx.n(cCharAt, cCharAt2) >= 0) {
                            return 1;
                        }
                        return -1;
                    }
                }
                int length = str.length();
                int length2 = str2.length();
                if (length == length2) {
                    return 0;
                }
                if (length >= length2) {
                    return 1;
                }
                return -1;
            case 7:
                qp0 qp0Var3 = (qp0) obj;
                qp0 qp0Var4 = (qp0) obj2;
                int iN2 = bx.n(qp0Var3.n, qp0Var4.n);
                return iN2 != 0 ? iN2 : bx.n(qp0Var3.hashCode(), qp0Var4.hashCode());
            case 8:
                return zx0.q((Integer) ((db1) obj).d, (Integer) ((db1) obj2).d);
            case 9:
                return ((Comparable) obj).compareTo((Comparable) obj2);
            case 10:
                return zx0.q(Double.valueOf(((RecommendedPlace) obj).getDistanceKm()), Double.valueOf(((RecommendedPlace) obj2).getDistanceKm()));
            default:
                return zx0.q(Long.valueOf(((File) obj).lastModified()), Long.valueOf(((File) obj2).lastModified()));
        }
    }
}
