package defpackage;

import androidx.compose.ui.layout.a;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class w6 implements gy0 {
    public static final w6 b = new w6(0);
    public static final w6 c = new w6(1);
    public static final w6 d = new w6(2);
    public static final w6 e = new w6(3);
    public static final w6 f = new w6(4);
    public static final w6 g = new w6(5);
    public static final w6 h = new w6(6);
    public static final w6 i = new w6(7);
    public final /* synthetic */ byte a;

    public /* synthetic */ w6(byte b2) {
        this.a = b2;
    }

    public static final void f(ArrayList arrayList, xh1 xh1Var, iy0 iy0Var, ArrayList arrayList2, ArrayList arrayList3, xh1 xh1Var2, ArrayList arrayList4, xh1 xh1Var3, xh1 xh1Var4) {
        if (!arrayList.isEmpty()) {
            xh1Var.d = iy0Var.K(12.0f) + xh1Var.d;
        }
        arrayList.add(0, wm.v0(arrayList2));
        arrayList3.add(Integer.valueOf(xh1Var2.d));
        arrayList4.add(Integer.valueOf(xh1Var.d));
        xh1Var.d += xh1Var2.d;
        xh1Var3.d = Math.max(xh1Var3.d, xh1Var4.d);
        arrayList2.clear();
        xh1Var4.d = 0;
        xh1Var2.d = 0;
    }

    /* JADX WARN: Code duplicated, block: B:66:0x0120 A[PHI: r6 r8
  0x0120: PHI (r6v29 int) = (r6v28 int), (r6v34 int), (r6v34 int) binds: [B:69:0x013e, B:62:0x0114, B:64:0x011a] A[DONT_GENERATE, DONT_INLINE]
  0x0120: PHI (r8v25 int) = (r8v24 int), (r8v31 int), (r8v31 int) binds: [B:69:0x013e, B:62:0x0114, B:64:0x011a] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        Object obj;
        Object obj2;
        int iMax;
        int i2;
        Object obj3;
        Object obj4;
        long j2;
        nd1 nd1VarB;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        long j3;
        Object obj5;
        Object obj6;
        int iK;
        int iMax2;
        int i3;
        int iC0;
        long j4 = j;
        byte b2 = this.a;
        y30 y30Var = y30.d;
        switch (b2) {
            case 0:
                ArrayList arrayList4 = new ArrayList(list.size());
                int size = list.size();
                for (int i4 = 0; i4 < size; i4++) {
                    arrayList4.add(((cy0) list.get(i4)).b(j4));
                }
                if (arrayList4.isEmpty()) {
                    obj = null;
                } else {
                    obj = arrayList4.get(0);
                    int i5 = ((nd1) obj).d;
                    int size2 = arrayList4.size() - 1;
                    if (1 <= size2) {
                        int i6 = i5;
                        Object obj7 = obj;
                        int i7 = 1;
                        while (true) {
                            Object obj8 = arrayList4.get(i7);
                            int i8 = ((nd1) obj8).d;
                            if (i6 < i8) {
                                obj7 = obj8;
                                i6 = i8;
                            }
                            if (i7 != size2) {
                                i7++;
                            } else {
                                obj = obj7;
                            }
                        }
                    }
                }
                nd1 nd1Var = (nd1) obj;
                int iJ = nd1Var != null ? nd1Var.d : qr.j(j4);
                if (arrayList4.isEmpty()) {
                    obj2 = null;
                } else {
                    obj2 = arrayList4.get(0);
                    int i9 = ((nd1) obj2).e;
                    int i10 = 1;
                    int size3 = arrayList4.size() - 1;
                    if (1 <= size3) {
                        while (true) {
                            Object obj9 = arrayList4.get(i10);
                            int i11 = ((nd1) obj9).e;
                            if (i9 < i11) {
                                obj2 = obj9;
                                i9 = i11;
                            }
                            if (i10 != size3) {
                                i10++;
                            }
                        }
                    }
                }
                nd1 nd1Var2 = (nd1) obj2;
                return iy0Var.x(iJ, nd1Var2 != null ? nd1Var2.e : qr.i(j4), y30Var, new v6(arrayList4, (byte) 0));
            case 1:
                int size4 = list.size();
                if (size4 == 0) {
                    return iy0Var.x(0, 0, y30Var, h1.n);
                }
                if (size4 == 1) {
                    nd1 nd1VarB2 = ((cy0) list.get(0)).b(j4);
                    return iy0Var.x(nd1VarB2.d, nd1VarB2.e, y30Var, new m8(nd1VarB2, (byte) 0));
                }
                ArrayList arrayList5 = new ArrayList(list.size());
                int size5 = list.size();
                for (int i12 = 0; i12 < size5; i12++) {
                    arrayList5.add(((cy0) list.get(i12)).b(j4));
                }
                int size6 = arrayList5.size() - 1;
                if (size6 >= 0) {
                    int iMax3 = 0;
                    iMax = 0;
                    int i13 = 0;
                    while (true) {
                        nd1 nd1Var3 = (nd1) arrayList5.get(i13);
                        iMax3 = Math.max(iMax3, nd1Var3.d);
                        iMax = Math.max(iMax, nd1Var3.e);
                        if (i13 != size6) {
                            i13++;
                        } else {
                            i2 = iMax3;
                        }
                    }
                } else {
                    iMax = 0;
                    i2 = 0;
                }
                return iy0Var.x(i2, iMax, y30Var, new v6(arrayList5, (byte) 1));
            case 2:
                return iy0Var.x(qr.j(j4), qr.i(j4), y30Var, h1.z);
            case 3:
                int i14 = 0;
                int size7 = list.size();
                int i15 = 0;
                while (true) {
                    if (i15 < size7) {
                        obj3 = list.get(i15);
                        if (!bx.f(a.a((cy0) obj3), "leadingIcon")) {
                            i15++;
                        }
                    } else {
                        obj3 = null;
                    }
                }
                cy0 cy0Var = (cy0) obj3;
                nd1 nd1VarB3 = cy0Var != null ? cy0Var.b(qr.a(j, 0, 0, 0, 0, 10)) : null;
                float f2 = f32.b;
                int i16 = nd1VarB3 != null ? nd1VarB3.d : 0;
                int i17 = nd1VarB3 != null ? nd1VarB3.e : 0;
                int size8 = list.size();
                int i18 = 0;
                while (true) {
                    if (i18 < size8) {
                        obj4 = list.get(i18);
                        if (!bx.f(a.a((cy0) obj4), "trailingIcon")) {
                            i18++;
                        }
                    } else {
                        obj4 = null;
                    }
                }
                cy0 cy0Var2 = (cy0) obj4;
                if (cy0Var2 != null) {
                    j2 = j;
                    nd1VarB = cy0Var2.b(qr.a(j2, 0, 0, 0, 0, 10));
                } else {
                    j2 = j;
                    nd1VarB = null;
                }
                int i19 = nd1VarB != null ? nd1VarB.d : 0;
                int i20 = nd1VarB != null ? nd1VarB.e : 0;
                int size9 = list.size();
                int i21 = 0;
                while (i21 < size9) {
                    cy0 cy0Var3 = (cy0) list.get(i21);
                    if (bx.f(a.a(cy0Var3), "label")) {
                        nd1 nd1VarB4 = cy0Var3.b(co0.O(j2, -(i16 + i19), i14, 2));
                        int i22 = i16 + nd1VarB4.d + i19;
                        int iMax4 = Math.max(i17, Math.max(nd1VarB4.e, i20));
                        return iy0Var.x(i22, iMax4, y30Var, new gk(nd1VarB3, i17, iMax4, nd1VarB4, i16, nd1VarB, i20));
                    }
                    i21++;
                    i14 = 0;
                }
                rd1.k("Collection contains no element matching the predicate.");
                return null;
            case 4:
                return iy0Var.x(qr.h(j4), qr.g(j4), y30Var, ev.i);
            case 5:
                return iy0Var.x(qr.j(j4), qr.i(j4), y30Var, ev.w);
            case 6:
                ArrayList arrayList6 = new ArrayList(list.size());
                Integer numValueOf = 0;
                int size10 = list.size();
                for (int i23 = 0; i23 < size10; i23++) {
                    arrayList6.add(((cy0) list.get(i23)).b(j4));
                }
                int size11 = arrayList6.size();
                Integer numValueOf2 = numValueOf;
                for (int i24 = 0; i24 < size11; i24++) {
                    numValueOf2 = Integer.valueOf(Math.max(numValueOf2.intValue(), ((nd1) arrayList6.get(i24)).d));
                }
                int iIntValue = numValueOf2.intValue();
                int size12 = arrayList6.size();
                for (int i25 = 0; i25 < size12; i25++) {
                    numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), ((nd1) arrayList6.get(i25)).e));
                }
                return iy0Var.x(iIntValue, numValueOf.intValue(), y30Var, new v6(arrayList6, (byte) 5));
            case 7:
                return iy0Var.x(qr.f(j4) ? qr.h(j4) : 0, qr.e(j4) ? qr.g(j4) : 0, y30Var, go1.x);
            case 8:
                ArrayList arrayList7 = new ArrayList();
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                xh1 xh1Var = new xh1();
                xh1 xh1Var2 = new xh1();
                ArrayList arrayList10 = new ArrayList();
                xh1 xh1Var3 = new xh1();
                ArrayList arrayList11 = arrayList8;
                xh1 xh1Var4 = new xh1();
                int size13 = list.size();
                int i26 = 0;
                while (i26 < size13) {
                    nd1 nd1VarB5 = ((cy0) list.get(i26)).b(j4);
                    if (arrayList10.isEmpty()) {
                        long j5 = j4;
                        arrayList2 = arrayList10;
                        arrayList3 = arrayList11;
                        j3 = j5;
                    } else {
                        ArrayList arrayList12 = arrayList7;
                        xh1 xh1Var5 = xh1Var2;
                        if (iy0Var.K(8.0f) + xh1Var3.d + nd1VarB5.d <= qr.h(j4)) {
                            arrayList7 = arrayList12;
                            xh1Var2 = xh1Var5;
                            long j6 = j4;
                            arrayList2 = arrayList10;
                            arrayList3 = arrayList11;
                            j3 = j6;
                        } else {
                            arrayList7 = arrayList12;
                            xh1Var2 = xh1Var5;
                            long j7 = j4;
                            arrayList2 = arrayList10;
                            arrayList3 = arrayList11;
                            j3 = j7;
                            f(arrayList7, xh1Var2, iy0Var, arrayList2, arrayList3, xh1Var4, arrayList9, xh1Var, xh1Var3);
                        }
                    }
                    ArrayList arrayList13 = arrayList7;
                    if (!arrayList2.isEmpty()) {
                        xh1Var3.d = iy0Var.K(8.0f) + xh1Var3.d;
                    }
                    arrayList2.add(nd1VarB5);
                    xh1Var3.d += nd1VarB5.d;
                    xh1Var4.d = Math.max(xh1Var4.d, nd1VarB5.e);
                    i26++;
                    arrayList7 = arrayList13;
                    long j8 = j3;
                    arrayList10 = arrayList2;
                    arrayList11 = arrayList3;
                    j4 = j8;
                }
                ArrayList arrayList14 = arrayList7;
                long j9 = j4;
                ArrayList arrayList15 = arrayList10;
                ArrayList arrayList16 = arrayList11;
                if (arrayList15.isEmpty()) {
                    arrayList = arrayList14;
                } else {
                    arrayList = arrayList14;
                    f(arrayList, xh1Var2, iy0Var, arrayList15, arrayList16, xh1Var4, arrayList9, xh1Var, xh1Var3);
                }
                int iMax5 = Math.max(xh1Var.d, qr.j(j9));
                return iy0Var.x(iMax5, Math.max(xh1Var2.d, qr.i(j9)), y30Var, new w2(arrayList, iy0Var, iMax5, arrayList9));
            default:
                int iMin = Math.min(qr.h(j4), iy0Var.K(600.0f));
                int size14 = list.size();
                int i27 = 0;
                while (true) {
                    if (i27 < size14) {
                        obj5 = list.get(i27);
                        if (!bx.f(a.a((cy0) obj5), "action")) {
                            i27++;
                        }
                    } else {
                        obj5 = null;
                    }
                }
                cy0 cy0Var4 = (cy0) obj5;
                nd1 nd1VarB6 = cy0Var4 != null ? cy0Var4.b(j4) : null;
                int size15 = list.size();
                int i28 = 0;
                while (true) {
                    if (i28 < size15) {
                        obj6 = list.get(i28);
                        if (!bx.f(a.a((cy0) obj6), "dismissAction")) {
                            i28++;
                        }
                    } else {
                        obj6 = null;
                    }
                }
                cy0 cy0Var5 = (cy0) obj6;
                nd1 nd1VarB7 = cy0Var5 != null ? cy0Var5.b(j4) : null;
                int i29 = nd1VarB6 != null ? nd1VarB6.d : 0;
                int i30 = nd1VarB6 != null ? nd1VarB6.e : 0;
                int i31 = nd1VarB7 != null ? nd1VarB7.d : 0;
                int i32 = nd1VarB7 != null ? nd1VarB7.e : 0;
                int iK2 = ((iMin - i29) - i31) - (i31 == 0 ? iy0Var.K(8.0f) : 0);
                int iJ2 = qr.j(j4);
                if (iK2 < iJ2) {
                    iK2 = iJ2;
                }
                int size16 = list.size();
                int i33 = 0;
                int i34 = 2;
                while (i33 < size16) {
                    cy0 cy0Var6 = (cy0) list.get(i33);
                    if (bx.f(a.a(cy0Var6), "text")) {
                        int i35 = i30;
                        int i36 = i32;
                        nd1 nd1VarB8 = cy0Var6.b(qr.a(j, 0, iK2, 0, 0, 9));
                        ih0 ih0Var = i3.a;
                        int iC1 = nd1VarB8.c0(ih0Var);
                        int iC2 = nd1VarB8.c0(i3.b);
                        int i37 = i34;
                        int i38 = iMin - i31;
                        int i39 = i38 - i29;
                        if (iC1 == iC2 || !(iC1 != Integer.MIN_VALUE && iC2 != Integer.MIN_VALUE)) {
                            in inVar = ex1.a;
                            iMax2 = Math.max(iy0Var.K(48.0f), Math.max(i35, i36));
                            iK = (iMax2 - nd1VarB8.e) / i37;
                            if (nd1VarB6 == null || (iC0 = nd1VarB6.c0(ih0Var)) == Integer.MIN_VALUE) {
                                i3 = 0;
                            } else {
                                i3 = (iC1 + iK) - iC0;
                            }
                        } else {
                            iK = iy0Var.K(30.0f) - iC1;
                            in inVar2 = ex1.a;
                            iMax2 = Math.max(iy0Var.K(68.0f), nd1VarB8.e + iK);
                            if (nd1VarB6 != null) {
                                i3 = (iMax2 - nd1VarB6.e) / i37;
                            } else {
                                i3 = 0;
                            }
                        }
                        return iy0Var.x(iMin, iMax2, y30Var, new yw1(nd1VarB8, iK, nd1VarB7, i38, nd1VarB7 != null ? (iMax2 - nd1VarB7.e) / 2 : 0, nd1VarB6, i39, i3));
                    }
                    i33++;
                    nd1VarB6 = nd1VarB6;
                    i30 = i30;
                    iK2 = iK2;
                    i34 = i34;
                }
                rd1.k("Collection contains no element matching the predicate.");
                return null;
        }
    }
}
