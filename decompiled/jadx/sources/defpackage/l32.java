package defpackage;

import androidx.compose.ui.layout.a;
import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l32 implements gy0 {
    public final boolean a;
    public final float b;
    public final xa1 c;

    public l32(boolean z, float f, xa1 xa1Var) {
        this.a = z;
        this.b = f;
        this.c = xa1Var;
    }

    public static int g(List list, int i, pe0 pe0Var) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            Object obj7 = list.get(i2);
            if (bx.f(f32.d((cy0) obj7), "TextField")) {
                int iIntValue = ((Number) pe0Var.invoke(obj7, Integer.valueOf(i))).intValue();
                int size2 = list.size();
                int i3 = 0;
                while (true) {
                    obj = null;
                    if (i3 >= size2) {
                        obj2 = null;
                        break;
                    }
                    obj2 = list.get(i3);
                    if (bx.f(f32.d((cy0) obj2), "Label")) {
                        break;
                    }
                    i3++;
                }
                cy0 cy0Var = (cy0) obj2;
                int iIntValue2 = cy0Var != null ? ((Number) pe0Var.invoke(cy0Var, Integer.valueOf(i))).intValue() : 0;
                int size3 = list.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size3) {
                        obj3 = null;
                        break;
                    }
                    obj3 = list.get(i4);
                    if (bx.f(f32.d((cy0) obj3), "Trailing")) {
                        break;
                    }
                    i4++;
                }
                cy0 cy0Var2 = (cy0) obj3;
                int iIntValue3 = cy0Var2 != null ? ((Number) pe0Var.invoke(cy0Var2, Integer.valueOf(i))).intValue() : 0;
                int size4 = list.size();
                int i5 = 0;
                while (true) {
                    if (i5 >= size4) {
                        obj4 = null;
                        break;
                    }
                    obj4 = list.get(i5);
                    if (bx.f(f32.d((cy0) obj4), "Prefix")) {
                        break;
                    }
                    i5++;
                }
                cy0 cy0Var3 = (cy0) obj4;
                int iIntValue4 = cy0Var3 != null ? ((Number) pe0Var.invoke(cy0Var3, Integer.valueOf(i))).intValue() : 0;
                int size5 = list.size();
                int i6 = 0;
                while (true) {
                    if (i6 >= size5) {
                        obj5 = null;
                        break;
                    }
                    obj5 = list.get(i6);
                    if (bx.f(f32.d((cy0) obj5), "Suffix")) {
                        break;
                    }
                    i6++;
                }
                cy0 cy0Var4 = (cy0) obj5;
                int iIntValue5 = cy0Var4 != null ? ((Number) pe0Var.invoke(cy0Var4, Integer.valueOf(i))).intValue() : 0;
                int size6 = list.size();
                int i7 = 0;
                while (true) {
                    if (i7 >= size6) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i7);
                    if (bx.f(f32.d((cy0) obj6), "Leading")) {
                        break;
                    }
                    i7++;
                }
                cy0 cy0Var5 = (cy0) obj6;
                int iIntValue6 = cy0Var5 != null ? ((Number) pe0Var.invoke(cy0Var5, Integer.valueOf(i))).intValue() : 0;
                int size7 = list.size();
                for (int i8 = 0; i8 < size7; i8++) {
                    Object obj8 = list.get(i8);
                    if (bx.f(f32.d((cy0) obj8), "Hint")) {
                        obj = obj8;
                        break;
                    }
                }
                cy0 cy0Var6 = (cy0) obj;
                int i9 = iIntValue4 + iIntValue5;
                return Math.max(Math.max(iIntValue + i9, Math.max((cy0Var6 != null ? ((Number) pe0Var.invoke(cy0Var6, Integer.valueOf(i))).intValue() : 0) + i9, iIntValue2)) + iIntValue6 + iIntValue3, qr.j(f32.a));
            }
        }
        rd1.k("Collection contains no element matching the predicate.");
        return 0;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
        return f(sl0Var, list, i, ho1.t);
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        return g(list, i, ho1.u);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v25 */
    /* JADX WARN: Type inference failed for: r10v26, types: [nd1] */
    /* JADX WARN: Type inference failed for: r10v43 */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r11v31, types: [nd1] */
    /* JADX WARN: Type inference failed for: r11v32 */
    /* JADX WARN: Type inference failed for: r18v5, types: [nd1] */
    /* JADX WARN: Type inference failed for: r18v8 */
    /* JADX WARN: Type inference failed for: r1v11, types: [nd1] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v23 */
    /* JADX WARN: Type inference failed for: r1v24 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [nd1] */
    /* JADX WARN: Type inference failed for: r1v6, types: [nd1] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [nd1] */
    /* JADX WARN: Type inference failed for: r2v9 */
    /* JADX WARN: Type inference failed for: r5v2, types: [nd1] */
    /* JADX WARN: Type inference failed for: r7v9, types: [nd1] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11, types: [nd1] */
    /* JADX WARN: Type inference failed for: r8v12, types: [nd1] */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v14, types: [nd1] */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v2, types: [nd1] */
    @Override // defpackage.gy0
    public final hy0 c(iy0 iy0Var, List list, long j) {
        Object obj;
        hy0 hy0Var;
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        Object obj6;
        int i2;
        Object obj7;
        List list2 = list;
        xa1 xa1Var = this.c;
        int iK = iy0Var.K(xa1Var.d());
        int iK2 = iy0Var.K(xa1Var.a());
        long jA = qr.a(j, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i3 = 0;
        while (true) {
            if (i3 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i3);
            if (bx.f(a.a((cy0) obj), "Leading")) {
                break;
            }
            i3++;
        }
        cy0 cy0Var = (cy0) obj;
        nd1 nd1VarB = cy0Var != null ? cy0Var.b(jA) : null;
        float f = f32.b;
        int i4 = nd1VarB != null ? nd1VarB.d : 0;
        int iMax = Math.max(0, nd1VarB != null ? nd1VarB.e : 0);
        int size2 = list2.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size2) {
                hy0Var = null;
                obj2 = null;
                break;
            }
            obj2 = list2.get(i5);
            hy0Var = null;
            if (bx.f(a.a((cy0) obj2), "Trailing")) {
                break;
            }
            i5++;
        }
        cy0 cy0Var2 = (cy0) obj2;
        ?? B = cy0Var2 != null ? cy0Var2.b(co0.O(jA, -i4, 0, 2)) : hy0Var;
        int i6 = i4 + (B != 0 ? B.d : 0);
        int iMax2 = Math.max(iMax, B != 0 ? B.e : 0);
        int size3 = list2.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size3) {
                obj3 = hy0Var;
                break;
            }
            obj3 = list2.get(i7);
            if (bx.f(a.a((cy0) obj3), "Prefix")) {
                break;
            }
            i7++;
        }
        cy0 cy0Var3 = (cy0) obj3;
        ?? B2 = cy0Var3 != null ? cy0Var3.b(co0.O(jA, -i6, 0, 2)) : hy0Var;
        int i8 = (B2 != 0 ? B2.d : 0) + i6;
        int iMax3 = Math.max(iMax2, B2 != 0 ? B2.e : 0);
        int size4 = list2.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size4) {
                obj4 = hy0Var;
                break;
            }
            obj4 = list2.get(i9);
            int i10 = size4;
            if (bx.f(a.a((cy0) obj4), "Suffix")) {
                break;
            }
            i9++;
            size4 = i10;
        }
        cy0 cy0Var4 = (cy0) obj4;
        ?? B3 = cy0Var4 != null ? cy0Var4.b(co0.O(jA, -i8, 0, 2)) : hy0Var;
        int i11 = i8 + (B3 != 0 ? B3.d : 0);
        int iMax4 = Math.max(iMax3, B3 != 0 ? B3.e : 0);
        int i12 = -i11;
        long jN = co0.N(jA, i12, -iK2);
        int size5 = list2.size();
        int i13 = 0;
        while (true) {
            if (i13 >= size5) {
                i = iK2;
                obj5 = hy0Var;
                break;
            }
            obj5 = list2.get(i13);
            i = iK2;
            int i14 = size5;
            if (bx.f(a.a((cy0) obj5), "Label")) {
                break;
            }
            i13++;
            size5 = i14;
            iK2 = i;
        }
        cy0 cy0Var5 = (cy0) obj5;
        ?? B4 = cy0Var5 != null ? cy0Var5.b(jN) : hy0Var;
        int size6 = list2.size();
        int i15 = 0;
        while (true) {
            if (i15 >= size6) {
                obj6 = hy0Var;
                break;
            }
            obj6 = list2.get(i15);
            if (bx.f(a.a((cy0) obj6), "Supporting")) {
                break;
            }
            i15++;
        }
        cy0 cy0Var6 = (cy0) obj6;
        int iA0 = cy0Var6 != null ? cy0Var6.a0(qr.j(j)) : 0;
        int i16 = iK + (B4 != 0 ? B4.e : 0);
        long jN2 = co0.N(qr.a(j, 0, 0, 0, 0, 11), i12, ((-i16) - i) - iA0);
        int size7 = list2.size();
        int i17 = 0;
        ?? r1 = B4;
        ?? r8 = B3;
        while (i17 < size7) {
            cy0 cy0Var7 = (cy0) list2.get(i17);
            int i18 = size7;
            int i19 = i17;
            if (bx.f(a.a(cy0Var7), "TextField")) {
                nd1 nd1VarB2 = cy0Var7.b(jN2);
                long jA2 = qr.a(jN2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i20 = 0;
                while (true) {
                    if (i20 >= size8) {
                        i2 = i16;
                        obj7 = hy0Var;
                        break;
                    }
                    obj7 = list2.get(i20);
                    int i21 = size8;
                    i2 = i16;
                    if (bx.f(a.a((cy0) obj7), "Hint")) {
                        break;
                    }
                    i20++;
                    size8 = i21;
                    i16 = i2;
                }
                cy0 cy0Var8 = (cy0) obj7;
                ?? B5 = cy0Var8 != null ? cy0Var8.b(jA2) : hy0Var;
                int iMax5 = Math.max(iMax4, Math.max(nd1VarB2.e, B5 != 0 ? B5.e : 0) + i2 + i);
                int i22 = nd1VarB != null ? nd1VarB.d : 0;
                int i23 = B != 0 ? B.d : 0;
                int i24 = (B2 != 0 ? B2.d : 0) + (r8 != 0 ? r8.d : 0);
                int iMax6 = Math.max(Math.max(nd1VarB2.d + i24, Math.max((B5 != 0 ? B5.d : 0) + i24, r1 != 0 ? r1.d : 0)) + i22 + i23, qr.j(j));
                ?? B6 = cy0Var6 != null ? cy0Var6.b(qr.a(co0.O(jA, 0, -iMax5, 1), 0, iMax6, 0, 0, 9)) : hy0Var;
                int i25 = B6 != 0 ? B6.e : 0;
                int iE = gw0.e(nd1VarB2.e, r1 != 0 ? r1.e : 0, nd1VarB != null ? nd1VarB.e : 0, B != 0 ? B.e : 0, B2 != 0 ? B2.e : 0, r8 != 0 ? r8.e : 0, B5 != 0 ? B5.e : 0, B6 != 0 ? B6.e : 0, this.b, j, iy0Var.c(), this.c);
                int i26 = iE - i25;
                int size9 = list2.size();
                int i27 = 0;
                ?? r2 = r1;
                ?? r3 = B2;
                ?? r9 = r8;
                while (i27 < size9) {
                    cy0 cy0Var9 = (cy0) list2.get(i27);
                    ?? r18 = r2;
                    if (bx.f(a.a(cy0Var9), "Container")) {
                        nd1 nd1VarB3 = cy0Var9.b(co0.d(iMax6 != Integer.MAX_VALUE ? iMax6 : 0, iMax6, i26 != Integer.MAX_VALUE ? i26 : 0, i26));
                        nd1 nd1Var = nd1VarB2;
                        int i28 = iE;
                        return iy0Var.x(iMax6, i28, y30.d, new k32(r18, iMax6, i28, nd1Var, B5, nd1VarB, B, r3, r9, nd1VarB3, B6, this, iK, iy0Var));
                    }
                    i27++;
                    list2 = list;
                    r3 = r3;
                    r9 = r9;
                    iE = iE;
                    nd1VarB2 = nd1VarB2;
                    r2 = r18;
                }
                rd1.k("Collection contains no element matching the predicate.");
                return hy0Var;
            }
            i17 = i19 + 1;
            list2 = list;
            size7 = i18;
            jN2 = jN2;
            r8 = r8;
            r1 = r1;
        }
        rd1.k("Collection contains no element matching the predicate.");
        return hy0Var;
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
        return f(sl0Var, list, i, ho1.v);
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
        return g(list, i, ho1.w);
    }

    public final int f(sl0 sl0Var, List list, int i, pe0 pe0Var) {
        Object obj;
        int iZ;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int i2;
        int i3;
        Object obj5;
        int i4;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i5 = 0;
        while (true) {
            if (i5 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i5);
            if (bx.f(f32.d((cy0) obj), "Leading")) {
                break;
            }
            i5++;
        }
        cy0 cy0Var = (cy0) obj;
        if (cy0Var != null) {
            iZ = i == Integer.MAX_VALUE ? i : i - cy0Var.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            iIntValue = ((Number) pe0Var.invoke(cy0Var, Integer.valueOf(i))).intValue();
        } else {
            iZ = i;
            iIntValue = 0;
        }
        int size2 = list.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i6);
            if (bx.f(f32.d((cy0) obj2), "Trailing")) {
                break;
            }
            i6++;
        }
        cy0 cy0Var2 = (cy0) obj2;
        if (cy0Var2 != null) {
            int iZ2 = cy0Var2.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            if (iZ != Integer.MAX_VALUE) {
                iZ -= iZ2;
            }
            iIntValue2 = ((Number) pe0Var.invoke(cy0Var2, Integer.valueOf(i))).intValue();
        } else {
            iIntValue2 = 0;
        }
        int size3 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i7);
            if (bx.f(f32.d((cy0) obj3), "Label")) {
                break;
            }
            i7++;
        }
        Object obj8 = (cy0) obj3;
        int iIntValue3 = obj8 != null ? ((Number) pe0Var.invoke(obj8, Integer.valueOf(iZ))).intValue() : 0;
        int size4 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i8);
            if (bx.f(f32.d((cy0) obj4), "Prefix")) {
                break;
            }
            i8++;
        }
        cy0 cy0Var3 = (cy0) obj4;
        if (cy0Var3 != null) {
            int iIntValue4 = ((Number) pe0Var.invoke(cy0Var3, Integer.valueOf(iZ))).intValue();
            int iZ3 = cy0Var3.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            if (iZ != Integer.MAX_VALUE) {
                iZ -= iZ3;
            }
            i2 = iIntValue4;
        } else {
            i2 = 0;
        }
        int size5 = list.size();
        int i9 = 0;
        while (true) {
            if (i9 >= size5) {
                i3 = 0;
                obj5 = null;
                break;
            }
            obj5 = list.get(i9);
            i3 = 0;
            if (bx.f(f32.d((cy0) obj5), "Suffix")) {
                break;
            }
            i9++;
        }
        cy0 cy0Var4 = (cy0) obj5;
        if (cy0Var4 != null) {
            int iIntValue5 = ((Number) pe0Var.invoke(cy0Var4, Integer.valueOf(iZ))).intValue();
            int iZ4 = cy0Var4.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            if (iZ != Integer.MAX_VALUE) {
                iZ -= iZ4;
            }
            i4 = iIntValue5;
        } else {
            i4 = i3;
        }
        int size6 = list.size();
        for (int i10 = i3; i10 < size6; i10++) {
            Object obj9 = list.get(i10);
            if (bx.f(f32.d((cy0) obj9), "TextField")) {
                int iIntValue6 = ((Number) pe0Var.invoke(obj9, Integer.valueOf(iZ))).intValue();
                int size7 = list.size();
                int i11 = i3;
                while (true) {
                    if (i11 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i11);
                    if (bx.f(f32.d((cy0) obj6), "Hint")) {
                        break;
                    }
                    i11++;
                }
                Object obj10 = (cy0) obj6;
                int iIntValue7 = obj10 != null ? ((Number) pe0Var.invoke(obj10, Integer.valueOf(iZ))).intValue() : i3;
                int size8 = list.size();
                int i12 = i3;
                while (true) {
                    if (i12 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj11 = list.get(i12);
                    if (bx.f(f32.d((cy0) obj11), "Supporting")) {
                        obj7 = obj11;
                        break;
                    }
                    i12++;
                }
                Object obj12 = (cy0) obj7;
                return gw0.e(iIntValue6, iIntValue3, iIntValue, iIntValue2, i2, i4, iIntValue7, obj12 != null ? ((Number) pe0Var.invoke(obj12, Integer.valueOf(i))).intValue() : i3, this.b, f32.a, sl0Var.c(), this.c);
            }
        }
        rd1.k("Collection contains no element matching the predicate.");
        return i3;
    }
}
