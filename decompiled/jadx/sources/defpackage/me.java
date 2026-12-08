package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public abstract class me {
    static {
        bx.a(40.0f, 40.0f);
    }

    public static final void a(String str, le0 le0Var, r01 r01Var, boolean z, h52 h52Var, lo0 lo0Var, jo0 jo0Var, boolean z2, int i, int i2, rd1 rd1Var, le0 le0Var2, r11 r11Var, cy1 cy1Var, cp cpVar, jq jqVar, int i3) {
        le0 le0Var3;
        le0 le0Var4;
        wo1 wo1Var = wo1.l;
        jqVar.S(945255183);
        int i4 = i3 | (jqVar.g(str) ? 4 : 2) | (jqVar.i(le0Var) ? 32 : 16) | (jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128);
        boolean zH = jqVar.h(z);
        int i5 = UserVerificationMethods.USER_VERIFY_ALL;
        int i6 = i4 | (zH ? 2048 : 1024) | (jqVar.h(false) ? 16384 : 8192) | (jqVar.g(h52Var) ? 131072 : 65536) | (jqVar.g(lo0Var) ? 1048576 : 524288) | (jqVar.g(jo0Var) ? 8388608 : 4194304) | (jqVar.h(z2) ? 67108864 : 33554432) | (jqVar.e(i) ? 536870912 : 268435456);
        int i7 = 196608 | (jqVar.e(i2) ? 4 : 2) | (jqVar.g(rd1Var) ? 32 : 16) | 384;
        if (jqVar.g(r11Var)) {
            i5 = 2048;
        }
        int i8 = i7 | i5 | (jqVar.g(cy1Var) ? 16384 : 8192);
        if ((306783379 & i6) == 306783378 && (i8 & 74899) == 74898 && jqVar.y()) {
            jqVar.M();
            le0Var4 = le0Var2;
        } else {
            jqVar.O();
            if ((i3 & 1) == 0 || jqVar.x()) {
                le0Var3 = h1.x;
            } else {
                jqVar.M();
                le0Var3 = le0Var2;
            }
            jqVar.r();
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (objH == obj) {
                objH = by0.s(new d42(str, 6, 0L), wo1Var);
                jqVar.a0(objH);
            }
            k21 k21Var = (k21) objH;
            d42 d42Var = (d42) k21Var.getValue();
            d42 d42Var2 = new d42(new wb(6, str, null), d42Var.b, d42Var.c);
            boolean zG = jqVar.g(d42Var2);
            Object objH2 = jqVar.H();
            if (zG || objH2 == obj) {
                objH2 = new a4(d42Var2, k21Var, (byte) 5);
                jqVar.a0(objH2);
            }
            rd2.j((ke0) objH2, jqVar);
            boolean z3 = (i6 & 14) == 4;
            Object objH3 = jqVar.H();
            if (z3 || objH3 == obj) {
                objH3 = by0.s(str, wo1Var);
                jqVar.a0(objH3);
            }
            Object obj2 = (k21) objH3;
            lo0Var.getClass();
            int i9 = lo0Var.a;
            ko0 ko0Var = new ko0(i9);
            if (i9 == -1) {
                ko0Var = null;
            }
            int i10 = ko0Var != null ? ko0Var.a : 0;
            int i11 = lo0Var.b;
            mo0 mo0Var = new mo0(i11);
            if (i11 == 0) {
                mo0Var = null;
            }
            int i12 = mo0Var != null ? mo0Var.a : 1;
            int i13 = lo0Var.c;
            pj0 pj0Var = new pj0(i13);
            if (i13 == -1) {
                pj0Var = null;
            }
            qj0 qj0Var = new qj0(z2, i10, true, i12, pj0Var != null ? pj0Var.a : 1, zu0.f);
            boolean z4 = !z2;
            int i14 = z2 ? 1 : i2;
            int i15 = z2 ? 1 : i;
            boolean zG2 = jqVar.g(obj2) | ((i6 & 112) == 32);
            Object objH4 = jqVar.H();
            if (zG2 || objH4 == obj) {
                objH4 = new r9(le0Var, k21Var, obj2, (byte) 4);
                jqVar.a0(objH4);
            }
            int i16 = i8 << 9;
            le0Var4 = le0Var3;
            a6.k(d42Var2, (le0) objH4, r01Var, h52Var, rd1Var, le0Var4, r11Var, cy1Var, z4, i15, i14, qj0Var, jo0Var, z, cpVar, jqVar, (i6 & 896) | ((i6 >> 6) & 7168) | (i16 & 57344) | 196608 | (3670016 & i16) | (i16 & 29360128), ((i6 >> 15) & 896) | (i6 & 7168) | (i6 & 57344) | 196608);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new le(str, le0Var, r01Var, z, h52Var, lo0Var, jo0Var, z2, i, i2, rd1Var, le0Var4, r11Var, cy1Var, cpVar, i3);
        }
    }
}
