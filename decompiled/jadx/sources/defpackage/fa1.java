package defpackage;

import androidx.compose.ui.layout.a;
import com.google.android.gms.common.api.Api;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class fa1 implements gy0 {
    public final le0 a;
    public final boolean b;
    public final float c;
    public final xa1 d;

    public fa1(le0 le0Var, boolean z, float f, xa1 xa1Var) {
        this.a = le0Var;
        this.b = z;
        this.c = f;
        this.d = xa1Var;
    }

    @Override // defpackage.gy0
    public final int a(sl0 sl0Var, List list, int i) {
        return f(sl0Var, list, i, ks0.g);
    }

    @Override // defpackage.gy0
    public final int b(sl0 sl0Var, List list, int i) {
        return g(sl0Var, list, i, ks0.h);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v2, types: [nd1] */
    /* JADX WARN: Type inference failed for: r11v29, types: [nd1] */
    /* JADX WARN: Type inference failed for: r11v30 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [nd1] */
    /* JADX WARN: Type inference failed for: r29v3 */
    /* JADX WARN: Type inference failed for: r29v4 */
    /* JADX WARN: Type inference failed for: r29v6 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [nd1] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5, types: [nd1] */
    /* JADX WARN: Type inference failed for: r4v14, types: [nd1] */
    /* JADX WARN: Type inference failed for: r5v7, types: [nd1] */
    /* JADX WARN: Type inference failed for: r6v3, types: [nd1] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [nd1] */
    /* JADX WARN: Type inference failed for: r8v14, types: [nd1] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v23, types: [nd1] */
    /* JADX WARN: Type inference failed for: r9v24 */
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
        Object obj7;
        fa1 fa1Var = this;
        List list2 = list;
        xa1 xa1Var = fa1Var.d;
        int iK = iy0Var.K(xa1Var.a());
        long jA = qr.a(j, 0, 0, 0, 0, 10);
        int size = list2.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                obj = null;
                break;
            }
            obj = list2.get(i2);
            if (bx.f(a.a((cy0) obj), "Leading")) {
                break;
            }
            i2++;
        }
        cy0 cy0Var = (cy0) obj;
        nd1 nd1VarB = cy0Var != null ? cy0Var.b(jA) : null;
        float f = f32.b;
        int i3 = nd1VarB != null ? nd1VarB.d : 0;
        int iMax = Math.max(0, nd1VarB != null ? nd1VarB.e : 0);
        int size2 = list2.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size2) {
                hy0Var = null;
                obj2 = null;
                break;
            }
            obj2 = list2.get(i4);
            hy0Var = null;
            if (bx.f(a.a((cy0) obj2), "Trailing")) {
                break;
            }
            i4++;
        }
        cy0 cy0Var2 = (cy0) obj2;
        ?? B = cy0Var2 != null ? cy0Var2.b(co0.O(jA, -i3, 0, 2)) : hy0Var;
        int i5 = i3 + (B != 0 ? B.d : 0);
        int iMax2 = Math.max(iMax, B != 0 ? B.e : 0);
        int size3 = list2.size();
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                obj3 = hy0Var;
                break;
            }
            obj3 = list2.get(i6);
            if (bx.f(a.a((cy0) obj3), "Prefix")) {
                break;
            }
            i6++;
        }
        cy0 cy0Var3 = (cy0) obj3;
        ?? B2 = cy0Var3 != null ? cy0Var3.b(co0.O(jA, -i5, 0, 2)) : hy0Var;
        int i7 = i5 + (B2 != 0 ? B2.d : 0);
        int iMax3 = Math.max(iMax2, B2 != 0 ? B2.e : 0);
        int size4 = list2.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size4) {
                obj4 = hy0Var;
                break;
            }
            obj4 = list2.get(i8);
            if (bx.f(a.a((cy0) obj4), "Suffix")) {
                break;
            }
            i8++;
        }
        cy0 cy0Var4 = (cy0) obj4;
        ?? B3 = cy0Var4 != null ? cy0Var4.b(co0.O(jA, -i7, 0, 2)) : hy0Var;
        int i9 = i7 + (B3 != 0 ? B3.d : 0);
        int iMax4 = Math.max(iMax3, B3 != 0 ? B3.e : 0);
        int iK2 = iy0Var.K(xa1Var.c(iy0Var.getLayoutDirection())) + iy0Var.K(xa1Var.b(iy0Var.getLayoutDirection()));
        int i10 = -i9;
        int iX = yx0.x(fa1Var.c, i10 - iK2, -iK2);
        int i11 = -iK;
        long jN = co0.N(jA, iX, i11);
        int size5 = list2.size();
        int i12 = 0;
        while (true) {
            if (i12 >= size5) {
                i = iK;
                obj5 = hy0Var;
                break;
            }
            obj5 = list2.get(i12);
            int i13 = i12;
            i = iK;
            if (bx.f(a.a((cy0) obj5), "Label")) {
                break;
            }
            i12 = i13 + 1;
            iK = i;
        }
        cy0 cy0Var5 = (cy0) obj5;
        ?? B4 = cy0Var5 != null ? cy0Var5.b(jN) : hy0Var;
        fa1Var.a.invoke(new mv1(B4 != 0 ? wx0.a(B4.d, B4.e) : 0L));
        int size6 = list2.size();
        int i14 = 0;
        while (true) {
            if (i14 >= size6) {
                obj6 = hy0Var;
                break;
            }
            obj6 = list2.get(i14);
            int i15 = size6;
            if (bx.f(a.a((cy0) obj6), "Supporting")) {
                break;
            }
            i14++;
            size6 = i15;
        }
        cy0 cy0Var6 = (cy0) obj6;
        int iA0 = cy0Var6 != null ? cy0Var6.a0(qr.j(j)) : 0;
        int iMax5 = Math.max((B4 != 0 ? B4.e : 0) / 2, iy0Var.K(xa1Var.d()));
        long jA2 = qr.a(co0.N(j, i10, (i11 - iMax5) - iA0), 0, 0, 0, 0, 11);
        int size7 = list2.size();
        int i16 = 0;
        while (i16 < size7) {
            int i17 = i16;
            cy0 cy0Var7 = (cy0) list2.get(i16);
            if (bx.f(a.a(cy0Var7), "TextField")) {
                nd1 nd1VarB2 = cy0Var7.b(jA2);
                long jA3 = qr.a(jA2, 0, 0, 0, 0, 14);
                int size8 = list2.size();
                int i18 = 0;
                while (true) {
                    if (i18 >= size8) {
                        obj7 = hy0Var;
                        break;
                    }
                    obj7 = list2.get(i18);
                    int i19 = size8;
                    int i20 = i18;
                    if (bx.f(a.a((cy0) obj7), "Hint")) {
                        break;
                    }
                    i18 = i20 + 1;
                    size8 = i19;
                }
                cy0 cy0Var8 = (cy0) obj7;
                ?? B5 = cy0Var8 != null ? cy0Var8.b(jA3) : hy0Var;
                int iMax6 = Math.max(iMax4, Math.max(nd1VarB2.e, B5 != 0 ? B5.e : 0) + iMax5 + i);
                nd1 nd1Var = nd1VarB;
                int iD = da1.d(nd1VarB != null ? nd1Var.d : 0, B != 0 ? B.d : 0, B2 != 0 ? B2.d : 0, B3 != 0 ? B3.d : 0, nd1VarB2.d, B4 != 0 ? B4.d : 0, B5 != 0 ? B5.d : 0, fa1Var.c, j, iy0Var.c(), fa1Var.d);
                int i21 = 0;
                int i22 = iD;
                ?? B6 = cy0Var6 != null ? cy0Var6.b(qr.a(co0.O(jA, 0, -iMax6, 1), 0, iD, 0, 0, 9)) : hy0Var;
                int i23 = B6 != 0 ? B6.e : 0;
                if (nd1Var != null) {
                    i21 = nd1Var.e;
                }
                ?? r29 = B4;
                int iC = da1.c(i21, B != 0 ? B.e : i21, B2 != 0 ? B2.e : i21, B3 != 0 ? B3.e : i21, nd1VarB2.e, B4 != 0 ? B4.e : i21, B5 != 0 ? B5.e : i21, B6 != 0 ? B6.e : i21, fa1Var.c, j, iy0Var.c(), fa1Var.d);
                int i24 = iC - i23;
                int size9 = list2.size();
                int i25 = i21;
                ?? r2 = B6;
                while (i25 < size9) {
                    cy0 cy0Var9 = (cy0) list2.get(i25);
                    if (bx.f(a.a(cy0Var9), "Container")) {
                        nd1 nd1Var2 = nd1VarB2;
                        ?? r11 = r2;
                        int i26 = i22;
                        return iy0Var.x(i26, iC, y30.d, new ea1(iC, i26, nd1Var, B, B2, B3, nd1Var2, r29, B5, cy0Var9.b(co0.d(i22 != Integer.MAX_VALUE ? i22 : i21, i22, i24 != Integer.MAX_VALUE ? i24 : 0, i24)), r11, fa1Var, iy0Var));
                    }
                    i25++;
                    i22 = i22;
                    r2 = r2;
                    nd1VarB2 = nd1VarB2;
                    r29 = r29;
                    nd1Var = nd1Var;
                    fa1Var = this;
                    list2 = list;
                }
                rd1.k("Collection contains no element matching the predicate.");
                return hy0Var;
            }
            i16 = i17 + 1;
            fa1Var = this;
            list2 = list;
            jA2 = jA2;
        }
        rd1.k("Collection contains no element matching the predicate.");
        return hy0Var;
    }

    @Override // defpackage.gy0
    public final int d(sl0 sl0Var, List list, int i) {
        return f(sl0Var, list, i, ks0.i);
    }

    @Override // defpackage.gy0
    public final int e(sl0 sl0Var, List list, int i) {
        return g(sl0Var, list, i, ks0.j);
    }

    public final int f(sl0 sl0Var, List list, int i, pe0 pe0Var) {
        Object obj;
        int iZ;
        int iIntValue;
        Object obj2;
        int iIntValue2;
        Object obj3;
        Object obj4;
        int iIntValue3;
        int i2;
        Object obj5;
        int i3;
        Object obj6;
        Object obj7;
        int size = list.size();
        int i4 = 0;
        while (true) {
            if (i4 >= size) {
                obj = null;
                break;
            }
            obj = list.get(i4);
            if (bx.f(f32.d((cy0) obj), "Leading")) {
                break;
            }
            i4++;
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
        int i5 = 0;
        while (true) {
            if (i5 >= size2) {
                obj2 = null;
                break;
            }
            obj2 = list.get(i5);
            if (bx.f(f32.d((cy0) obj2), "Trailing")) {
                break;
            }
            i5++;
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
        int i6 = 0;
        while (true) {
            if (i6 >= size3) {
                obj3 = null;
                break;
            }
            obj3 = list.get(i6);
            if (bx.f(f32.d((cy0) obj3), "Label")) {
                break;
            }
            i6++;
        }
        Object obj8 = (cy0) obj3;
        int iIntValue4 = obj8 != null ? ((Number) pe0Var.invoke(obj8, Integer.valueOf(yx0.x(this.c, iZ, i)))).intValue() : 0;
        int size4 = list.size();
        int i7 = 0;
        while (true) {
            if (i7 >= size4) {
                obj4 = null;
                break;
            }
            obj4 = list.get(i7);
            if (bx.f(f32.d((cy0) obj4), "Prefix")) {
                break;
            }
            i7++;
        }
        cy0 cy0Var3 = (cy0) obj4;
        if (cy0Var3 != null) {
            iIntValue3 = ((Number) pe0Var.invoke(cy0Var3, Integer.valueOf(iZ))).intValue();
            int iZ3 = cy0Var3.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            if (iZ != Integer.MAX_VALUE) {
                iZ -= iZ3;
            }
        } else {
            iIntValue3 = 0;
        }
        int size5 = list.size();
        int i8 = 0;
        while (true) {
            if (i8 >= size5) {
                i2 = 0;
                obj5 = null;
                break;
            }
            obj5 = list.get(i8);
            i2 = 0;
            if (bx.f(f32.d((cy0) obj5), "Suffix")) {
                break;
            }
            i8++;
        }
        cy0 cy0Var4 = (cy0) obj5;
        if (cy0Var4 != null) {
            int iIntValue5 = ((Number) pe0Var.invoke(cy0Var4, Integer.valueOf(iZ))).intValue();
            int iZ4 = cy0Var4.Z(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            if (iZ != Integer.MAX_VALUE) {
                iZ -= iZ4;
            }
            i3 = iIntValue5;
        } else {
            i3 = i2;
        }
        int size6 = list.size();
        for (int i9 = i2; i9 < size6; i9++) {
            Object obj9 = list.get(i9);
            if (bx.f(f32.d((cy0) obj9), "TextField")) {
                int iIntValue6 = ((Number) pe0Var.invoke(obj9, Integer.valueOf(iZ))).intValue();
                int size7 = list.size();
                int i10 = i2;
                while (true) {
                    if (i10 >= size7) {
                        obj6 = null;
                        break;
                    }
                    obj6 = list.get(i10);
                    if (bx.f(f32.d((cy0) obj6), "Hint")) {
                        break;
                    }
                    i10++;
                }
                Object obj10 = (cy0) obj6;
                int iIntValue7 = obj10 != null ? ((Number) pe0Var.invoke(obj10, Integer.valueOf(iZ))).intValue() : i2;
                int size8 = list.size();
                int i11 = i2;
                while (true) {
                    if (i11 >= size8) {
                        obj7 = null;
                        break;
                    }
                    Object obj11 = list.get(i11);
                    if (bx.f(f32.d((cy0) obj11), "Supporting")) {
                        obj7 = obj11;
                        break;
                    }
                    i11++;
                }
                Object obj12 = (cy0) obj7;
                return da1.c(iIntValue, iIntValue2, iIntValue3, i3, iIntValue6, iIntValue4, iIntValue7, obj12 != null ? ((Number) pe0Var.invoke(obj12, Integer.valueOf(i))).intValue() : i2, this.c, f32.a, sl0Var.c(), this.d);
            }
        }
        rd1.k("Collection contains no element matching the predicate.");
        return i2;
    }

    public final int g(sl0 sl0Var, List list, int i, pe0 pe0Var) {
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
                    if (bx.f(f32.d((cy0) obj4), "Leading")) {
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
                    if (bx.f(f32.d((cy0) obj5), "Prefix")) {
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
                    if (bx.f(f32.d((cy0) obj6), "Suffix")) {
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
                return da1.d(iIntValue4, iIntValue3, iIntValue5, iIntValue6, iIntValue, iIntValue2, cy0Var6 != null ? ((Number) pe0Var.invoke(cy0Var6, Integer.valueOf(i))).intValue() : 0, this.c, f32.a, sl0Var.c(), this.d);
            }
        }
        rd1.k("Collection contains no element matching the predicate.");
        return 0;
    }
}
