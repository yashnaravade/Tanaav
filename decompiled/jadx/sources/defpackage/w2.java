package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w2 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w2(ArrayList arrayList, iy0 iy0Var, int i, ArrayList arrayList2) {
        super(1);
        this.d = (byte) 0;
        this.f = arrayList;
        this.h = iy0Var;
        this.e = i;
        this.g = arrayList2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        int i = 1;
        u82 u82Var = u82.a;
        int i2 = this.e;
        Object obj2 = this.f;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                md1 md1Var = (md1) obj;
                ArrayList arrayList = (ArrayList) obj2;
                iy0 iy0Var = (iy0) obj3;
                ArrayList arrayList2 = (ArrayList) obj4;
                int size = arrayList.size();
                int i3 = 0;
                while (i3 < size) {
                    List list = (List) arrayList.get(i3);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i4 = 0;
                    while (i4 < size2) {
                        iArr[i4] = ((nd1) list.get(i4)).d + (i4 < list.size() - i ? iy0Var.K(8.0f) : 0);
                        i4++;
                    }
                    int[] iArr2 = new int[size2];
                    for (int i5 = 0; i5 < size2; i5++) {
                        iArr2[i5] = 0;
                    }
                    if (iy0Var.getLayoutDirection() == bp0.Ltr) {
                        int i6 = 0;
                        for (int i7 = 0; i7 < size2; i7++) {
                            i6 += iArr[i7];
                        }
                        int i8 = i2 - i6;
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < size2) {
                            int i11 = iArr[i9];
                            iArr2[i10] = i8;
                            i8 += i11;
                            i9++;
                            i10++;
                        }
                    } else {
                        int i12 = 0;
                        for (int i13 = size2 - 1; -1 < i13; i13--) {
                            int i14 = iArr[i13];
                            iArr2[i13] = i12;
                            i12 += i14;
                        }
                    }
                    int size3 = list.size();
                    for (int i15 = 0; i15 < size3; i15++) {
                        md1.d(md1Var, (nd1) list.get(i15), iArr2[i15], ((Number) arrayList2.get(i3)).intValue());
                    }
                    i3++;
                    i = 1;
                }
                return u82Var;
            case 1:
                if (obj == ((ez) obj2)) {
                    sb.y("A derived state calculation cannot read itself");
                    return null;
                }
                if (!(obj instanceof lz1)) {
                    return u82Var;
                }
                x11 x11Var = (x11) obj3;
                int i16 = ((gl0) obj4).a - i2;
                int iC = x11Var.c(obj);
                x11Var.f(Math.min(i16, iC >= 0 ? x11Var.c[iC] : Api.BaseClientBuilder.API_PRIORITY_OTHER), obj);
                return u82Var;
            case 2:
                md1 md1Var2 = (md1) obj;
                nd1 nd1Var = (nd1) obj4;
                iy0 iy0Var2 = (iy0) obj3;
                kh0 kh0Var = (kh0) obj2;
                int i17 = kh0Var.b;
                r32 r32Var = kh0Var.a;
                q62 q62Var = kh0Var.c;
                u42 u42Var = (u42) kh0Var.d.invoke();
                r32Var.a(g91.Horizontal, sx0.k(iy0Var2, i17, q62Var, u42Var != null ? u42Var.a : null, iy0Var2.getLayoutDirection() == bp0.Rtl, nd1Var.d), i2, nd1Var.d);
                md1.f(md1Var2, nd1Var, Math.round(-r32Var.a.g()), 0);
                return u82Var;
            case 3:
                md1 md1Var3 = (md1) obj;
                nd1[] nd1VarArr = (nd1[]) obj2;
                wl1 wl1Var = (wl1) obj4;
                int[] iArr3 = (int[]) obj3;
                int length = nd1VarArr.length;
                int i18 = 0;
                int i19 = 0;
                while (i18 < length) {
                    nd1 nd1Var2 = nd1VarArr[i18];
                    int i20 = i19 + 1;
                    nd1Var2.getClass();
                    Object objH = nd1Var2.h();
                    ul1 ul1Var = objH instanceof ul1 ? (ul1) objH : null;
                    wu wuVar = ul1Var != null ? ul1Var.c : null;
                    md1.d(md1Var3, nd1Var2, iArr3[i19], wuVar != null ? wuVar.k(i2 - nd1Var2.e, bp0.Ltr) : wl1Var.b.a(0, i2 - nd1Var2.e));
                    i18++;
                    i19 = i20;
                }
                return u82Var;
            case 4:
                ue ueVar = (ue) obj;
                boolean zA = yx0.A(i2, (r9) obj3, (wa0) obj2, (uh1) obj4);
                Boolean boolValueOf = Boolean.valueOf(zA);
                if (zA || !ueVar.a()) {
                    return boolValueOf;
                }
                return null;
            default:
                md1 md1Var4 = (md1) obj;
                nd1 nd1Var3 = (nd1) obj4;
                iy0 iy0Var3 = (iy0) obj3;
                sa2 sa2Var = (sa2) obj2;
                int i21 = sa2Var.b;
                r32 r32Var2 = sa2Var.a;
                q62 q62Var2 = sa2Var.c;
                u42 u42Var2 = (u42) sa2Var.d.invoke();
                r32Var2.a(g91.Vertical, sx0.k(iy0Var3, i21, q62Var2, u42Var2 != null ? u42Var2.a : null, false, nd1Var3.d), i2, nd1Var3.e);
                md1.f(md1Var4, nd1Var3, 0, Math.round(-r32Var2.a.g()));
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w2(iy0 iy0Var, gp0 gp0Var, nd1 nd1Var, int i, byte b) {
        super(1);
        this.d = b;
        this.h = iy0Var;
        this.f = gp0Var;
        this.g = nd1Var;
        this.e = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w2(Object obj, Object obj2, int i, Serializable serializable, byte b) {
        super(1);
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = i;
        this.h = serializable;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w2(ez ezVar, gl0 gl0Var, x11 x11Var, int i) {
        super(1);
        this.d = (byte) 1;
        this.f = ezVar;
        this.g = gl0Var;
        this.h = x11Var;
        this.e = i;
    }
}
