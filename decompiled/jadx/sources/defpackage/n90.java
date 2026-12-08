package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public abstract class n90 {
    public static final xu a = new xu();

    public static final void a(r01 r01Var, qc qcVar, sc scVar, int i, int i2, v90 v90Var, cp cpVar, jq jqVar, int i3, int i4) {
        r01 r01Var2;
        int i5;
        cp cpVar2;
        Object obj;
        r01 r01Var3;
        v90 v90Var2;
        int i6;
        int i7;
        jqVar.S(437853230);
        int i8 = i4 & 1;
        if (i8 != 0) {
            i5 = i3 | 6;
            r01Var2 = r01Var;
        } else if ((i3 & 6) == 0) {
            r01Var2 = r01Var;
            i5 = i3 | (jqVar.g(r01Var2) ? 4 : 2);
        } else {
            r01Var2 = r01Var;
            i5 = i3;
        }
        if (((i5 | 224256) & 599187) == 599186 && jqVar.y()) {
            jqVar.M();
            i6 = i;
            i7 = i2;
            v90Var2 = v90Var;
            cpVar2 = cpVar;
            r01Var3 = r01Var2;
        } else {
            r01 r01Var4 = i8 != 0 ? o01.a : r01Var2;
            v90 v90Var3 = v90.b;
            o90 o90Var = v90Var3.a;
            Object objH = jqVar.H();
            Object obj2 = eq.a;
            if (objH == obj2) {
                objH = new s90(o90Var);
                jqVar.a0(objH);
            }
            s90 s90Var = (s90) objH;
            boolean zG = jqVar.g(s90Var);
            Object objH2 = jqVar.H();
            if (zG || objH2 == obj2) {
                objH2 = new u90(qcVar, scVar, qcVar.a(), a, scVar.a(), s90Var);
                jqVar.a0(objH2);
            }
            u90 u90Var = (u90) objH2;
            Object objH3 = jqVar.H();
            byte b = 1;
            if (objH3 == obj2) {
                ArrayList arrayList = new ArrayList();
                cpVar2 = cpVar;
                arrayList.add(new cp(-139531073, true, new x2(cpVar2, b)));
                int i9 = p90.a[o90Var.ordinal()];
                jqVar.a0(arrayList);
                obj = arrayList;
            } else {
                cpVar2 = cpVar;
                obj = objH3;
            }
            cp cpVar3 = new cp(-1953651383, true, new p((List) obj, (byte) 10));
            boolean zG2 = jqVar.g(u90Var);
            Object objH4 = jqVar.H();
            if (zG2 || objH4 == obj2) {
                objH4 = new i11(u90Var);
                jqVar.a0(objH4);
            }
            gy0 gy0Var = (gy0) objH4;
            int i10 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01Var4);
            bq.b.getClass();
            ke0 ke0Var = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, gy0Var);
            fz0.A(jqVar, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i10))) {
                q1.v(i10, jqVar, i10, y9Var);
            }
            fz0.A(jqVar, aq.d, r01VarH);
            cpVar3.invoke(jqVar, 0);
            jqVar.q(true);
            r01Var3 = r01Var4;
            v90Var2 = v90Var3;
            i6 = Integer.MAX_VALUE;
            i7 = Integer.MAX_VALUE;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new j90(r01Var3, qcVar, scVar, i6, i7, v90Var2, cpVar2, i3, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final long b(List list, qe0 qe0Var, qe0 qe0Var2, int i, int i2, int i3, s90 s90Var) {
        int i4 = 0;
        if (list.isEmpty()) {
            return yk0.a(0, 0);
        }
        int i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        i90 i90Var = new i90(s90Var, co0.d(0, i, 0, Api.BaseClientBuilder.API_PRIORITY_OTHER), i2, i3);
        cy0 cy0Var = (cy0) wm.j0(0, list);
        int iIntValue = cy0Var != null ? ((Number) qe0Var2.a(cy0Var, 0, Integer.valueOf(i))).intValue() : 0;
        int iIntValue2 = cy0Var != null ? ((Number) qe0Var.a(cy0Var, 0, Integer.valueOf(iIntValue))).intValue() : 0;
        int i6 = 0;
        int iMax = 0;
        if (i90Var.b(list.size() > 1, 0, yk0.a(i, Api.BaseClientBuilder.API_PRIORITY_OTHER), cy0Var == null ? null : new yk0(yk0.a(iIntValue2, iIntValue)), 0, 0, 0, false, false).b) {
            yk0 yk0VarA = s90Var.a(0, 0, cy0Var != null);
            return yk0.a(yk0VarA != null ? (int) (yk0VarA.a & 4294967295L) : 0, 0);
        }
        int size = list.size();
        int i7 = i;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        while (true) {
            int i12 = iMax;
            if (i8 >= size) {
                break;
            }
            int i13 = i7 - iIntValue2;
            i8++;
            iMax = Math.max(i12, iIntValue);
            cy0 cy0Var2 = (cy0) wm.j0(i8, list);
            int iIntValue3 = cy0Var2 != null ? ((Number) qe0Var2.a(cy0Var2, Integer.valueOf(i8), Integer.valueOf(i))).intValue() : i4;
            int iIntValue4 = cy0Var2 != null ? ((Number) qe0Var.a(cy0Var2, Integer.valueOf(i8), Integer.valueOf(iIntValue3))).intValue() + i2 : i4;
            boolean z = i8 + 2 < list.size() ? 1 : i4;
            int i14 = i8 - i10;
            int i15 = i11;
            int i16 = iIntValue4;
            ur urVarB = i90Var.b(z, i14, yk0.a(i13, i5), cy0Var2 == null ? null : new yk0(yk0.a(iIntValue4, iIntValue3)), i15, i6, iMax, false, false);
            if (urVarB.a) {
                int i17 = iMax + i3 + i6;
                h90 h90VarA = i90Var.a(urVarB, cy0Var2 != null, i15, i17, i13, i14);
                int i18 = i16 - i2;
                i11 = i15 + 1;
                if (urVarB.b) {
                    if (h90VarA != null) {
                        long j = h90VarA.c;
                        if (!h90VarA.d) {
                            i17 += ((int) (j & 4294967295L)) + i3;
                        }
                    }
                    i6 = i17;
                    i9 = i8;
                    break;
                }
                i7 = i;
                i10 = i8;
                iIntValue2 = i18;
                i6 = i17;
                iMax = 0;
            } else {
                iIntValue2 = i16;
                i7 = i13;
                i11 = i15;
            }
            iIntValue = iIntValue3;
            i9 = i8;
            i4 = 0;
            i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return yk0.a(i6 - i3, i9);
    }

    public static final long c(cy0 cy0Var, u90 u90Var, long j, le0 le0Var) {
        if (sx0.p(sx0.o(cy0Var)) != 0.0f) {
            int iS = cy0Var.S(Api.BaseClientBuilder.API_PRIORITY_OTHER);
            return yk0.a(iS, cy0Var.a0(iS));
        }
        sx0.o(cy0Var);
        nd1 nd1VarB = cy0Var.b(j);
        le0Var.invoke(nd1VarB);
        return yk0.a(nd1VarB.f0(), nd1VarB.d0());
    }
}
