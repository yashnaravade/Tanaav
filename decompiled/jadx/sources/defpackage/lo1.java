package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lo1 extends ro0 implements pe0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ byte e;
    public final /* synthetic */ cp f;
    public final /* synthetic */ cp g;
    public final /* synthetic */ pe0 h;
    public final /* synthetic */ pe0 i;
    public final /* synthetic */ kc2 j;
    public final /* synthetic */ cp k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lo1(int i, cp cpVar, cp cpVar2, pe0 pe0Var, pe0 pe0Var2, kc2 kc2Var, cp cpVar3, int i2) {
        super(2);
        this.e = i;
        this.f = cpVar;
        this.g = cpVar2;
        this.h = pe0Var;
        this.i = pe0Var2;
        this.j = kc2Var;
        this.k = cpVar3;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        Object obj3;
        Object obj4;
        Object obj5;
        s50 s50Var;
        Object obj6;
        int i;
        Integer numValueOf;
        int iIntValue;
        int iK;
        int iA;
        Object obj7;
        Object obj8;
        int i2;
        int iK2;
        int iK3;
        byte b = this.d;
        int i3 = 1;
        u82 u82Var = u82.a;
        kc2 kc2Var = this.j;
        switch (b) {
            case 0:
                m02 m02Var = (m02) obj;
                long j = ((qr) obj2).a;
                int iH = qr.h(j);
                int iG = qr.g(j);
                long jA = qr.a(j, 0, 0, 0, 0, 10);
                List listV = m02Var.V(mo1.TopBar, this.f);
                ArrayList arrayList = new ArrayList(listV.size());
                int size = listV.size();
                for (int i4 = 0; i4 < size; i4++) {
                    arrayList.add(((cy0) listV.get(i4)).b(jA));
                }
                if (arrayList.isEmpty()) {
                    obj3 = null;
                } else {
                    obj3 = arrayList.get(0);
                    int i5 = ((nd1) obj3).e;
                    int size2 = arrayList.size() - 1;
                    if (1 <= size2) {
                        int i6 = 1;
                        while (true) {
                            Object obj9 = arrayList.get(i6);
                            int i7 = ((nd1) obj9).e;
                            if (i5 < i7) {
                                i5 = i7;
                                obj3 = obj9;
                            }
                            if (i6 != size2) {
                                i6++;
                            }
                        }
                    }
                }
                nd1 nd1Var = (nd1) obj3;
                int i8 = nd1Var != null ? nd1Var.e : 0;
                List listV2 = m02Var.V(mo1.Snackbar, this.h);
                ArrayList arrayList2 = new ArrayList(listV2.size());
                int size3 = listV2.size();
                int i9 = 0;
                while (i9 < size3) {
                    arrayList2.add(((cy0) listV2.get(i9)).b(co0.N(jA, (-kc2Var.d(m02Var, m02Var.getLayoutDirection())) - kc2Var.c(m02Var, m02Var.getLayoutDirection()), -kc2Var.a(m02Var))));
                    i9++;
                    i3 = i3;
                    iH = iH;
                }
                int i10 = iH;
                int i11 = i3;
                if (arrayList2.isEmpty()) {
                    obj4 = null;
                } else {
                    obj4 = arrayList2.get(0);
                    int i12 = ((nd1) obj4).e;
                    int size4 = arrayList2.size() - 1;
                    if (i11 <= size4) {
                        int i13 = 1;
                        while (true) {
                            Object obj10 = arrayList2.get(i13);
                            int i14 = ((nd1) obj10).e;
                            if (i12 < i14) {
                                obj4 = obj10;
                                i12 = i14;
                            }
                            if (i13 != size4) {
                                i13++;
                            }
                        }
                    }
                }
                nd1 nd1Var2 = (nd1) obj4;
                int i15 = nd1Var2 != null ? nd1Var2.e : 0;
                if (arrayList2.isEmpty()) {
                    obj5 = null;
                } else {
                    obj5 = arrayList2.get(0);
                    int i16 = ((nd1) obj5).d;
                    int size5 = arrayList2.size() - 1;
                    if (1 <= size5) {
                        int i17 = 1;
                        while (true) {
                            Object obj11 = arrayList2.get(i17);
                            int i18 = ((nd1) obj11).d;
                            if (i16 < i18) {
                                obj5 = obj11;
                                i16 = i18;
                            }
                            if (i17 != size5) {
                                i17++;
                            }
                        }
                    }
                }
                nd1 nd1Var3 = (nd1) obj5;
                int i19 = nd1Var3 != null ? nd1Var3.d : 0;
                List listV3 = m02Var.V(mo1.Fab, this.i);
                ArrayList arrayList3 = new ArrayList(listV3.size());
                int size6 = listV3.size();
                int i20 = 0;
                while (i20 < size6) {
                    int i21 = i15;
                    int i22 = i19;
                    nd1 nd1VarB = ((cy0) listV3.get(i20)).b(co0.N(jA, (-kc2Var.d(m02Var, m02Var.getLayoutDirection())) - kc2Var.c(m02Var, m02Var.getLayoutDirection()), -kc2Var.a(m02Var)));
                    if (nd1VarB.e == 0 || nd1VarB.d == 0) {
                        nd1VarB = null;
                    }
                    if (nd1VarB != null) {
                        arrayList3.add(nd1VarB);
                    }
                    i20++;
                    i15 = i21;
                    i19 = i22;
                }
                int i23 = i15;
                int i24 = i19;
                boolean zIsEmpty = arrayList3.isEmpty();
                byte b2 = this.e;
                if (zIsEmpty) {
                    s50Var = null;
                } else {
                    if (arrayList3.isEmpty()) {
                        obj7 = null;
                    } else {
                        obj7 = arrayList3.get(0);
                        int i25 = ((nd1) obj7).d;
                        int size7 = arrayList3.size() - 1;
                        if (1 <= size7) {
                            int i26 = 1;
                            while (true) {
                                Object obj12 = arrayList3.get(i26);
                                int i27 = ((nd1) obj12).d;
                                if (i25 < i27) {
                                    i25 = i27;
                                    obj7 = obj12;
                                }
                                if (i26 != size7) {
                                    i26++;
                                }
                            }
                        }
                    }
                    obj7.getClass();
                    int i28 = ((nd1) obj7).d;
                    if (arrayList3.isEmpty()) {
                        i2 = i28;
                        obj8 = null;
                    } else {
                        obj8 = arrayList3.get(0);
                        int i29 = ((nd1) obj8).e;
                        int size8 = arrayList3.size() - 1;
                        if (1 <= size8) {
                            int i30 = 1;
                            while (true) {
                                Object obj13 = arrayList3.get(i30);
                                i2 = i28;
                                int i31 = ((nd1) obj13).e;
                                if (i29 < i31) {
                                    i29 = i31;
                                    obj8 = obj13;
                                }
                                if (i30 != size8) {
                                    i30++;
                                    i28 = i2;
                                }
                            }
                        } else {
                            i2 = i28;
                        }
                    }
                    obj8.getClass();
                    int i32 = ((nd1) obj8).e;
                    if (b2 == 0) {
                        if (m02Var.getLayoutDirection() == bp0.Ltr) {
                            iK2 = m02Var.K(16.0f);
                        } else {
                            iK3 = m02Var.K(16.0f);
                            iK2 = (i10 - iK3) - i2;
                        }
                    } else if (b2 != 2 && b2 != 3) {
                        iK2 = (i10 - i2) / 2;
                    } else if (m02Var.getLayoutDirection() == bp0.Ltr) {
                        iK3 = m02Var.K(16.0f);
                        iK2 = (i10 - iK3) - i2;
                    } else {
                        iK2 = m02Var.K(16.0f);
                    }
                    s50Var = new s50(iK2, i32);
                }
                List listV4 = m02Var.V(mo1.BottomBar, new cp(-2146438447, true, new x2(this.g, (byte) 3)));
                ArrayList arrayList4 = new ArrayList(listV4.size());
                int size9 = listV4.size();
                for (int i33 = 0; i33 < size9; i33++) {
                    arrayList4.add(((cy0) listV4.get(i33)).b(jA));
                }
                if (arrayList4.isEmpty()) {
                    i = i8;
                    obj6 = null;
                } else {
                    obj6 = arrayList4.get(0);
                    int i34 = ((nd1) obj6).e;
                    int size10 = arrayList4.size() - 1;
                    if (1 <= size10) {
                        int i35 = 1;
                        while (true) {
                            Object obj14 = arrayList4.get(i35);
                            i = i8;
                            int i36 = ((nd1) obj14).e;
                            if (i34 < i36) {
                                i34 = i36;
                                obj6 = obj14;
                            }
                            if (i35 != size10) {
                                i35++;
                                i8 = i;
                            }
                        }
                    } else {
                        i = i8;
                    }
                }
                nd1 nd1Var4 = (nd1) obj6;
                Integer numValueOf2 = nd1Var4 != null ? Integer.valueOf(nd1Var4.e) : null;
                if (s50Var != null) {
                    int i37 = s50Var.e;
                    if (numValueOf2 == null || b2 == 3) {
                        iK = m02Var.K(16.0f) + i37;
                        iA = kc2Var.a(m02Var);
                    } else {
                        iK = numValueOf2.intValue() + i37;
                        iA = m02Var.K(16.0f);
                    }
                    numValueOf = Integer.valueOf(iA + iK);
                } else {
                    numValueOf = null;
                }
                if (i23 != 0) {
                    iIntValue = i23 + (numValueOf != null ? numValueOf.intValue() : numValueOf2 != null ? numValueOf2.intValue() : kc2Var.a(m02Var));
                } else {
                    iIntValue = 0;
                }
                s50 s50Var2 = s50Var;
                List listV5 = m02Var.V(mo1.MainContent, new cp(-1213360416, true, new db(this.j, m02Var, arrayList, i, arrayList4, numValueOf2, this.k)));
                ArrayList arrayList5 = new ArrayList(listV5.size());
                int size11 = listV5.size();
                for (int i38 = 0; i38 < size11; i38++) {
                    arrayList5.add(((cy0) listV5.get(i38)).b(jA));
                }
                return m02Var.x(i10, iG, y30.d, new ko1(arrayList5, arrayList, arrayList2, arrayList4, s50Var2, i10, i24, this.j, m02Var, iG, iIntValue, numValueOf2, arrayList3, numValueOf));
            case 1:
                ((Number) obj2).intValue();
                ky0.c(this.e, this.f, this.g, this.h, this.i, this.j, this.k, (jq) obj, wx0.v(1));
                return u82Var;
            default:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    ky0.c(this.e, this.f, this.g, this.h, this.i, (q21) kc2Var, this.k, jqVar, 0);
                }
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lo1(int i, cp cpVar, cp cpVar2, pe0 pe0Var, pe0 pe0Var2, q21 q21Var, cp cpVar3) {
        super(2);
        this.e = i;
        this.f = cpVar;
        this.g = cpVar2;
        this.h = pe0Var;
        this.i = pe0Var2;
        this.j = q21Var;
        this.k = cpVar3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public lo1(cp cpVar, pe0 pe0Var, pe0 pe0Var2, int i, kc2 kc2Var, cp cpVar2, cp cpVar3) {
        super(2);
        this.f = cpVar;
        this.h = pe0Var;
        this.i = pe0Var2;
        this.e = i;
        this.j = kc2Var;
        this.g = cpVar2;
        this.k = cpVar3;
    }
}
