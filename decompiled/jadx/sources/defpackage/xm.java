package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.text.Layout;
import android.util.Base64;
import androidx.compose.foundation.layout.c;
import androidx.compose.foundation.lazy.layout.b;
import androidx.compose.ui.draw.a;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.PrintWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class xm {
    public static final we a = new we(-1.0f);
    public static final we b = new we(1.0f);
    public static final oj c = new oj();
    public static final cp d = new cp(458359473, false, new kp(4));
    public static final cp e = new cp(240657825, false, new jp(13));
    public static final cp f = new cp(-670914780, false, new jp(14));
    public static final cp g = new cp(1089781208, false, new jp(15));
    public static final cp h = new cp(1241836187, false, new jp(16));
    public static final cp i = new cp(-1354580892, false, new jp(8));
    public static final cp j = new cp(-816463955, false, new jp(9));
    public static final cp k = new cp(-1779683861, false, new jp(10));
    public static final cp l = new cp(-737507039, false, new kp(5));
    public static final cp m = new cp(-113934803, false, new kp(6));
    public static final cp n = new cp(2001596668, false, new kp(7));
    public static final cp o = new cp(-1522089856, false, new jp(11));
    public static final cp p = new cp(437586638, false, new kp(8));
    public static final cp q = new cp(1767866565, false, new kp(9));
    public static final cp r = new cp(-2066312046, false, new jp(12));
    public static final int[] s = new int[0];
    public static final Object[] t = new Object[0];
    public static final qp u = new qp(7);
    public static final Object[] v = new Object[0];
    public static final sr w = new sr("NO_VALUE", 5);
    public static final Object x = new Object();
    public static char[] y = new char[24];
    public static nj0 z;

    public static final int A(j11 j11Var, long j2, eb2 eb2Var) {
        float f2 = eb2Var != null ? eb2Var.f() : 0.0f;
        int iC = j11Var.c(y61.e(j2));
        if (y61.e(j2) < j11Var.d(iC) - f2 || y61.e(j2) > j11Var.b(iC) + f2 || y61.d(j2) < (-f2) || y61.d(j2) > j11Var.d + f2) {
            return -1;
        }
        return iC;
    }

    public static final int B(Layout layout, int i2, boolean z2) {
        if (i2 <= 0) {
            return 0;
        }
        if (i2 >= layout.getText().length()) {
            return layout.getLineCount() - 1;
        }
        int lineForOffset = layout.getLineForOffset(i2);
        int lineStart = layout.getLineStart(lineForOffset);
        int lineEnd = layout.getLineEnd(lineForOffset);
        if (lineStart == i2 || lineEnd == i2) {
            if (lineStart == i2) {
                if (z2) {
                    return lineForOffset - 1;
                }
            } else if (!z2) {
                return lineForOffset + 1;
            }
        }
        return lineForOffset;
    }

    public static final long C(us0 us0Var, uh1 uh1Var, int i2) {
        u42 u42VarD = us0Var.d();
        j11 j11Var = u42VarD != null ? u42VarD.a.b : null;
        ap0 ap0VarC = us0Var.c();
        return (j11Var == null || ap0VarC == null) ? a52.b : j11Var.f(uh1Var.h(ap0VarC.q(0L)), i2, wo1.n);
    }

    public static final long D(us0 us0Var, uh1 uh1Var, uh1 uh1Var2, int i2) {
        long jC = C(us0Var, uh1Var, i2);
        if (a52.b(jC)) {
            return a52.b;
        }
        long jC2 = C(us0Var, uh1Var2, i2);
        if (a52.b(jC2)) {
            return a52.b;
        }
        int i3 = (int) (jC >> 32);
        int i4 = (int) (jC2 & 4294967295L);
        return ky0.e(Math.min(i3, i3), Math.max(i4, i4));
    }

    public static final int E(bd bdVar, Object obj, int i2) {
        int i3 = bdVar.f;
        if (i3 == 0) {
            return -1;
        }
        try {
            int iM = yl0.m(i3, bdVar.d, i2);
            if (iM < 0 || bx.f(obj, bdVar.e[iM])) {
                return iM;
            }
            int i4 = iM + 1;
            while (i4 < i3 && bdVar.d[i4] == i2) {
                if (bx.f(obj, bdVar.e[i4])) {
                    return i4;
                }
                i4++;
            }
            for (int i5 = iM - 1; i5 >= 0 && bdVar.d[i5] == i2; i5--) {
                if (bx.f(obj, bdVar.e[i5])) {
                    return i5;
                }
            }
            return ~i4;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static final void F(jq jqVar, pe0 pe0Var) {
        z72.n(2, pe0Var);
        pe0Var.invoke(jqVar, 1);
    }

    public static final boolean G(t42 t42Var, int i2) {
        int iE = t42Var.e(i2);
        return i2 == t42Var.h(iE) || i2 == t42Var.d(iE, false) ? t42Var.i(i2) != t42Var.a(i2) : t42Var.a(i2) != t42Var.a(i2 - 1);
    }

    public static final boolean H(int i2) {
        int type = Character.getType(i2);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    public static final boolean I(int i2) {
        return Character.isWhitespace(i2) || i2 == 160;
    }

    public static final boolean J(int i2) {
        int type;
        return (!I(i2) || (type = Character.getType(i2)) == 14 || type == 13 || i2 == 10) ? false : true;
    }

    public static List K(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List L(Object... objArr) {
        if (objArr.length <= 0) {
            return x30.d;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static wt M(ut utVar, vt vtVar) {
        vtVar.getClass();
        return bx.f(utVar.getKey(), vtVar) ? v30.d : utVar;
    }

    public static ArrayList N(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new uc(objArr, true));
    }

    public static final List O(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : K(list.get(0));
        }
        return x30.d;
    }

    public static wt P(ut utVar, wt wtVar) {
        wtVar.getClass();
        return wtVar == v30.d ? utVar : (wt) wtVar.i(utVar, new qp((byte) 3));
    }

    public static int Q(char[] cArr, int i2, char c2, int i3, boolean z2, int i4) {
        int i5;
        if (!z2 && i2 <= 0) {
            return i3;
        }
        if ((!z2 || i4 < 3) && i2 <= 99) {
            i5 = i3;
        } else {
            int i6 = i2 / 100;
            cArr[i3] = (char) (i6 + 48);
            i5 = i3 + 1;
            i2 -= i6 * 100;
        }
        if ((z2 && i4 >= 2) || i2 > 9 || i3 != i5) {
            int i7 = i2 / 10;
            cArr[i5] = (char) (i7 + 48);
            i5++;
            i2 -= i7 * 10;
        }
        cArr[i5] = (char) (i2 + 48);
        cArr[i5 + 1] = c2;
        return i5 + 2;
    }

    public static List R(Resources resources, int i2) {
        if (i2 == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i2);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i3 = 0; i3 < typedArrayObtainTypedArray.length(); i3++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i3, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i2);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static final long S(long j2) {
        int iRound = Math.round(y61.d(j2));
        return (((long) Math.round(y61.e(j2))) & 4294967295L) | (((long) iRound) << 32);
    }

    public static final void T(Object[] objArr, long j2, Object obj) {
        objArr[((int) j2) & (objArr.length - 1)] = obj;
    }

    public static final void U(Matrix matrix, float[] fArr) {
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        float f11 = fArr[12];
        float f12 = fArr[13];
        float f13 = fArr[15];
        fArr[0] = f2;
        fArr[1] = f6;
        fArr[2] = f11;
        fArr[3] = f3;
        fArr[4] = f7;
        fArr[5] = f12;
        fArr[6] = f5;
        fArr[7] = f9;
        fArr[8] = f13;
        matrix.setValues(fArr);
        fArr[0] = f2;
        fArr[1] = f3;
        fArr[2] = f4;
        fArr[3] = f5;
        fArr[4] = f6;
        fArr[5] = f7;
        fArr[6] = f8;
        fArr[7] = f9;
        fArr[8] = f10;
    }

    public static final void V(Matrix matrix, float[] fArr) {
        matrix.getValues(fArr);
        float f2 = fArr[0];
        float f3 = fArr[1];
        float f4 = fArr[2];
        float f5 = fArr[3];
        float f6 = fArr[4];
        float f7 = fArr[5];
        float f8 = fArr[6];
        float f9 = fArr[7];
        float f10 = fArr[8];
        fArr[0] = f2;
        fArr[1] = f5;
        fArr[2] = 0.0f;
        fArr[3] = f8;
        fArr[4] = f3;
        fArr[5] = f6;
        fArr[6] = 0.0f;
        fArr[7] = f9;
        fArr[8] = 0.0f;
        fArr[9] = 0.0f;
        fArr[10] = 1.0f;
        fArr[11] = 0.0f;
        fArr[12] = f4;
        fArr[13] = f7;
        fArr[14] = 0.0f;
        fArr[15] = f10;
    }

    public static void W() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static final String X(us usVar) {
        Object rj1Var;
        if (usVar instanceof vz) {
            return ((vz) usVar).toString();
        }
        try {
            rj1Var = usVar + '@' + y(usVar);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (sj1.a(rj1Var) != null) {
            rj1Var = usVar.getClass().getName() + '@' + y(usVar);
        }
        return (String) rj1Var;
    }

    public static final void a(String str, String str2, ke0 ke0Var, ke0 ke0Var2, jq jqVar, int i2) {
        String str3;
        String strQ;
        Object next;
        ke0Var.getClass();
        ke0Var2.getClass();
        jqVar.S(876806935);
        int i3 = (jqVar.g(str) ? 4 : 2) | i2 | (jqVar.g(str2) ? 32 : 16) | (jqVar.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(ke0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL);
        if ((i3 & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            String string = wz1.Y(str).toString();
            byte b2 = 0;
            String str4 = null;
            Object obj = null;
            if (string != null) {
                Iterator it = new oi1("\\s+").c(0, string).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (wz1.O((String) next));
                str3 = (String) next;
            } else {
                str3 = null;
            }
            if (str3 == null || wz1.O(str3)) {
                String string2 = wz1.Y(str2).toString();
                if (string2 != null) {
                    for (Object obj2 : wz1.T(wz1.W(string2), new char[]{'.', '_', '-'})) {
                        if (!wz1.O((String) obj2)) {
                            obj = obj2;
                            break;
                        }
                    }
                    str4 = (String) obj;
                }
                strQ = (str4 == null || wz1.O(str4)) ? "Rider" : yl0.q(str4);
            } else {
                strQ = yl0.q(str3);
            }
            a6.m(ke0Var2, new oz(3), rd2.E(-589968416, new se(strQ, ke0Var2, ke0Var, b2), jqVar), jqVar, ((i3 >> 9) & 14) | 432);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new te(str, str2, ke0Var, ke0Var2, i2, (byte) 0);
        }
    }

    public static final void b(int i2, jq jqVar, le0 le0Var, r01 r01Var) {
        int i3;
        jqVar.S(-932836462);
        if ((i2 & 6) == 0) {
            i3 = (jqVar.g(r01Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (((i3 | (jqVar.i(le0Var) ? 32 : 16)) & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            fz0.d(jqVar, a.a(r01Var, le0Var));
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new vi(r01Var, le0Var, i2, (byte) 0);
        }
    }

    public static final void c(r01 r01Var, float f2, long j2, jq jqVar, int i2) {
        float f3;
        r01 r01Var2;
        r01 r01Var3;
        jqVar.S(75144485);
        int i3 = i2 | 54 | (jqVar.f(j2) ? 256 : 128);
        if ((i3 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            r01Var3 = r01Var;
            f3 = f2;
        } else {
            jqVar.O();
            if ((i2 & 1) == 0 || jqVar.x()) {
                f3 = l00.a;
                r01Var2 = o01.a;
            } else {
                jqVar.M();
                r01Var2 = r01Var;
                f3 = f2;
            }
            jqVar.r();
            r01 r01VarB = c.b(r01Var2.j(c.a), f3);
            boolean z2 = (((i3 & 896) ^ 384) > 256 && jqVar.f(j2)) || (i3 & 384) == 256;
            Object objH = jqVar.H();
            if (z2 || objH == eq.a) {
                objH = new m00(f3, j2);
                jqVar.a0(objH);
            }
            b(0, jqVar, (le0) objH, r01VarB);
            r01Var3 = r01Var2;
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new n00(r01Var3, f3, j2, i2);
        }
    }

    public static final void d(bb1 bb1Var, String str, r01 r01Var, rr rrVar, jq jqVar, int i2) {
        ze zeVar = y1.j;
        jqVar.S(1142754848);
        int i3 = (jqVar.i(bb1Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= jqVar.g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.g(r01Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        int i4 = (jqVar.g(zeVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | i3 | (jqVar.d(1.0f) ? 131072 : 65536) | (jqVar.g(null) ? 1048576 : 524288);
        if ((599187 & i4) == 599186 && jqVar.y()) {
            jqVar.M();
        } else {
            jqVar.R(1040258775);
            boolean z2 = (i4 & 112) == 32;
            Object objH = jqVar.H();
            if (z2 || objH == eq.a) {
                objH = new b3(str, (byte) 3);
                jqVar.a0(objH);
            }
            r01 r01VarA = or1.a(o01.a, false, (le0) objH);
            jqVar.q(false);
            r01 r01VarD = a.d(zx0.p(r01Var.j(r01VarA)), bb1Var, rrVar, null, 2);
            w6 w6Var = w6.g;
            int i5 = jqVar.P;
            r01 r01VarH = sf.H(jqVar, r01VarD);
            qc1 qc1VarN = jqVar.n();
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, aq.f, w6Var);
            fz0.A(jqVar, aq.e, qc1VarN);
            fz0.A(jqVar, aq.d, r01VarH);
            y9 y9Var = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i5))) {
                q1.v(i5, jqVar, i5, y9Var);
            }
            jqVar.q(true);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new kj0(bb1Var, str, r01Var, rrVar, i2);
        }
    }

    public static final void e(h7 h7Var, String str, r01 r01Var, jq jqVar, int i2) {
        boolean zG = jqVar.g(h7Var);
        Object objH = jqVar.H();
        if (zG || objH == eq.a) {
            af afVar = new af(h7Var, yl0.i(h7Var.a.getWidth(), h7Var.a.getHeight()));
            afVar.g = true;
            jqVar.a0(afVar);
            objH = afVar;
        }
        d((af) objH, str, r01Var, es.a, jqVar, i2 & 4194288);
    }

    public static final long f(int i2, int i3) {
        return (((long) i3) & 4294967295L) | (((long) i2) << 32);
    }

    public static final void g(ke0 ke0Var, r01 r01Var, lr0 lr0Var, pe0 pe0Var, jq jqVar, int i2) {
        jqVar.S(2002163445);
        if ((((jqVar.i(ke0Var) ? 4 : 2) | i2 | (jqVar.g(r01Var) ? 32 : 16) | (jqVar.g(lr0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar.i(pe0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL)) & 1171) == 1170 && jqVar.y()) {
            jqVar.M();
        } else {
            co0.g(rd2.E(-1488997347, new b(lr0Var, r01Var, pe0Var, by0.v(ke0Var, jqVar)), jqVar), jqVar, 6);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new dr0(ke0Var, r01Var, lr0Var, pe0Var, i2);
        }
    }

    public static ku1 h(int i2, int i3, wg wgVar) {
        int i4 = (i3 & 1) != 0 ? 0 : 1;
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        if ((i3 & 4) != 0) {
            wgVar = wg.SUSPEND;
        }
        if (i2 < 0) {
            sb.g(q1.g(i2, "extraBufferCapacity cannot be negative, but was "));
            return null;
        }
        if (i4 <= 0 && i2 <= 0 && wgVar != wg.SUSPEND) {
            throw new IllegalArgumentException(("replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy " + wgVar).toString());
        }
        int i5 = i2 + i4;
        if (i5 < 0) {
            i5 = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        return new ku1(i4, i5, wgVar);
    }

    public static ArrayList i(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new uc(objArr, true));
    }

    public static int j(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        int size2 = arrayList.size();
        int i2 = 0;
        if (size < 0) {
            sb.j(q1.h(size, "fromIndex (0) is greater than toIndex (", ")."));
            return 0;
        }
        if (size > size2) {
            sb.u("toIndex (", size, ") is greater than size (", size2, ").");
            return 0;
        }
        int i3 = size - 1;
        while (i2 <= i3) {
            int i4 = (i2 + i3) >>> 1;
            int iQ = zx0.q((Comparable) arrayList.get(i4), comparable);
            if (iQ < 0) {
                i2 = i4 + 1;
            } else {
                if (iQ <= 0) {
                    return i4;
                }
                i3 = i4 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static gu0 k(gu0 gu0Var) {
        gu0Var.f();
        gu0Var.f = true;
        return gu0Var.e > 0 ? gu0Var : gu0.g;
    }

    public static void l(Object obj, StringBuilder sb) {
        int iLastIndexOf;
        if (obj == null) {
            sb.append("null");
            return;
        }
        String simpleName = obj.getClass().getSimpleName();
        if (simpleName.length() <= 0 && (iLastIndexOf = (simpleName = obj.getClass().getName()).lastIndexOf(46)) > 0) {
            simpleName = simpleName.substring(iLastIndexOf + 1);
        }
        sb.append(simpleName);
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(obj)));
    }

    public static final Object m(u80 u80Var, pe0 pe0Var, b12 b12Var) {
        int i2 = c90.a;
        b90 b90Var = new b90(pe0Var, null);
        wg wgVar = wg.SUSPEND;
        v30 v30Var = v30.d;
        Object objA = new mj(b90Var, u80Var, v30Var, -2, wgVar).c(v30Var, 0, wgVar).a(z51.d, b12Var);
        gu guVar = gu.COROUTINE_SUSPENDED;
        u82 u82Var = u82.a;
        if (objA != guVar) {
            objA = u82Var;
        }
        return objA == guVar ? objA : u82Var;
    }

    public static int n(Iterable iterable) {
        iterable.getClass();
        if (iterable instanceof Collection) {
            return ((Collection) iterable).size();
        }
        return 10;
    }

    public static gu0 o() {
        return new gu0(10);
    }

    public static final long p() {
        return Thread.currentThread().getId();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object q(pq pqVar, mg1 mg1Var) {
        if (!((q01) pqVar).d.p) {
            d81.B("Cannot read CompositionLocal because the Modifier node is not currently attached.");
            throw null;
        }
        qc1 qc1Var = (qc1) co0.Z(pqVar).x;
        qc1Var.getClass();
        return bx.A(qc1Var, mg1Var);
    }

    public static String r(String str, List list) {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = list.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Object obj = list.get(i3);
            i2++;
            if (i2 > 1) {
                sb.append((CharSequence) str);
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) String.valueOf(obj));
            }
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public static void s(long j2, PrintWriter printWriter) {
        synchronized (x) {
            printWriter.print(new String(y, 0, t(j2)));
        }
    }

    public static int t(long j2) {
        char c2;
        int i2;
        int i3;
        int i4;
        char[] cArr = y;
        if (cArr.length < 0) {
            cArr = new char[0];
            y = cArr;
        }
        char[] cArr2 = cArr;
        if (j2 == 0) {
            cArr2[0] = '0';
            return 1;
        }
        if (j2 > 0) {
            c2 = '+';
        } else {
            j2 = -j2;
            c2 = '-';
        }
        int i5 = (int) (j2 % 1000);
        int iFloor = (int) Math.floor(j2 / 1000);
        if (iFloor > 86400) {
            i2 = iFloor / 86400;
            iFloor -= 86400 * i2;
        } else {
            i2 = 0;
        }
        if (iFloor > 3600) {
            i3 = iFloor / 3600;
            iFloor -= i3 * 3600;
        } else {
            i3 = 0;
        }
        if (iFloor > 60) {
            int i6 = iFloor / 60;
            iFloor -= i6 * 60;
            i4 = i6;
        } else {
            i4 = 0;
        }
        cArr2[0] = c2;
        int iQ = Q(cArr2, i2, 'd', 1, false, 0);
        int iQ2 = Q(cArr2, i3, 'h', iQ, iQ != 1, 0);
        int iQ3 = Q(cArr2, i4, 'm', iQ2, iQ2 != 1, 0);
        int iQ4 = Q(cArr2, i5, 'm', Q(cArr2, iFloor, 's', iQ3, iQ3 != 1, 0), true, 0);
        cArr2[iQ4] = 's';
        return iQ4 + 1;
    }

    public static final u80 u(gu1 gu1Var, wt wtVar, int i2, wg wgVar) {
        return ((i2 == 0 || i2 == -3) && wgVar == wg.SUSPEND) ? gu1Var : new ij(gu1Var, wtVar, i2, wgVar);
    }

    public static ut v(ut utVar, vt vtVar) {
        vtVar.getClass();
        if (bx.f(utVar.getKey(), vtVar)) {
            return utVar;
        }
        return null;
    }

    public static uj w(hn hnVar) {
        uj ujVar = hnVar.P;
        if (ujVar != null) {
            return ujVar;
        }
        long jD = kn.d(hnVar, ak.c);
        long j2 = cn.f;
        in inVar = ak.a;
        long jD2 = kn.d(hnVar, inVar);
        in inVar2 = ak.b;
        uj ujVar2 = new uj(jD, j2, jD2, j2, cn.b(0.38f, kn.d(hnVar, inVar2)), j2, cn.b(0.38f, kn.d(hnVar, inVar2)), kn.d(hnVar, inVar), kn.d(hnVar, ak.f), cn.b(0.38f, kn.d(hnVar, inVar2)), cn.b(0.38f, kn.d(hnVar, ak.e)), cn.b(0.38f, kn.d(hnVar, inVar2)));
        hnVar.P = ujVar2;
        return ujVar2;
    }

    public static Set x() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final String y(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static int z(List list) {
        list.getClass();
        return list.size() - 1;
    }
}
