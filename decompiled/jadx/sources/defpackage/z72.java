package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public abstract class z72 {
    public static final StackTraceElement[] A;
    public static nj0 B;
    public static nj0 C;
    public static final oc a = new oc(3);
    public static final pc b = new pc();
    public static final wo1 c = new wo1(14);
    public static final wo1 d = new wo1(15);
    public static final cp e = new cp(596865539, false, new zn(23));
    public static final cp f = new cp(1281640023, false, new zn(24));
    public static final cp g = new cp(1582638393, false, new fp(22));
    public static final cp h = new cp(681898648, false, new zn(25));
    public static final cp i = new cp(-2116443910, false, new fp(23));
    public static final cp j = new cp(-1805516659, false, new np(11));
    public static final cp k = new cp(-718841001, false, new np(18));
    public static final cp l = new cp(219906373, false, new np(19));
    public static final cp m = new cp(-140553338, false, new np(20));
    public static final cp n = new cp(-501013049, false, new np(21));
    public static final cp o = new cp(-1625842725, false, new np(12));
    public static final cp p = new cp(-139560105, false, new jp(29));
    public static final cp q = new cp(1199372754, false, new qp(0));
    public static final cp r = new cp(-1527225105, false, new qp(1));
    public static final cp s;
    public static final cp t;
    public static final cp u;
    public static final cp v;
    public static final cp w;
    public static final az x;
    public static final StackTraceElement[] y;
    public static final tk1 z;

    static {
        new cp(1665766312, false, new qp((byte) 2));
        s = new cp(-1949265051, false, new np((byte) 13));
        t = new cp(-1099643296, false, new np((byte) 14));
        u = new cp(-930508222, false, new np((byte) 15));
        v = new cp(-769932517, false, new np((byte) 16));
        w = new cp(680798682, false, new np((byte) 17));
        x = new az(1.0f, 1.0f);
        y = new StackTraceElement[0];
        z = new tk1(0.16f, 0.1f, 0.08f, 0.1f);
        A = new StackTraceElement[0];
    }

    public static final f00 A(pm0 pm0Var, boolean z2, sm0 sm0Var) {
        if (pm0Var instanceof zm0) {
            return ((zm0) pm0Var).P(z2, sm0Var);
        }
        return pm0Var.g(sm0Var.m(), z2, new u4(1, sm0Var, sm0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 4));
    }

    public static final boolean B(wt wtVar) {
        pm0 pm0Var = (pm0) wtVar.m(y1.F);
        if (pm0Var != null) {
            return pm0Var.b();
        }
        return true;
    }

    public static boolean C(String str) {
        return ("Connection".equalsIgnoreCase(str) || "Keep-Alive".equalsIgnoreCase(str) || "Proxy-Authenticate".equalsIgnoreCase(str) || "Proxy-Authorization".equalsIgnoreCase(str) || "TE".equalsIgnoreCase(str) || "Trailers".equalsIgnoreCase(str) || "Transfer-Encoding".equalsIgnoreCase(str) || "Upgrade".equalsIgnoreCase(str)) ? false : true;
    }

    public static boolean D(int i2, Object obj) {
        int arity;
        if (obj instanceof ne0) {
            if (obj instanceof te0) {
                arity = ((te0) obj).getArity();
            } else if (obj instanceof ke0) {
                arity = 0;
            } else if (obj instanceof le0) {
                arity = 1;
            } else if (obj instanceof pe0) {
                arity = 2;
            } else if (obj instanceof qe0) {
                arity = 3;
            } else if (obj instanceof re0) {
                arity = 4;
            } else if (obj instanceof cp) {
                arity = 5;
            } else if (obj instanceof cp) {
                arity = 6;
            } else if (obj instanceof cp) {
                arity = 7;
            } else if (obj instanceof cp) {
                arity = 8;
            } else if (obj instanceof cp) {
                arity = 9;
            } else if (obj instanceof cp) {
                arity = 10;
            } else if (obj instanceof cp) {
                arity = 11;
            } else if (obj instanceof cp) {
                arity = 13;
            } else if (obj instanceof cp) {
                arity = 14;
            } else if (obj instanceof cp) {
                arity = 15;
            } else if (obj instanceof cp) {
                arity = 16;
            } else if (obj instanceof cp) {
                arity = 17;
            } else if (obj instanceof cp) {
                arity = 18;
            } else if (obj instanceof cp) {
                arity = 19;
            } else if (obj instanceof cp) {
                arity = 20;
            } else {
                arity = obj instanceof cp ? 21 : -1;
            }
            if (arity == i2) {
                return true;
            }
        }
        return false;
    }

    public static final boolean E(rr1 rr1Var) {
        return rr1Var.c.v == bp0.Rtl;
    }

    public static boolean F(char c2) {
        return Character.isWhitespace(c2) || Character.isSpaceChar(c2);
    }

    public static int G(int i2, int i3, int i4) throws IOException {
        if ((i3 & 8) != 0) {
            i2--;
        }
        if (i4 <= i2) {
            return i2 - i4;
        }
        sb.A(q1.j("PROTOCOL_ERROR padding ", i4, i2, " > remaining length "));
        return 0;
    }

    public static void H(int i2, int[] iArr, int[] iArr2, boolean z2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float f2 = (i2 - i4) / 2.0f;
        if (!z2) {
            int length = iArr.length;
            int i6 = 0;
            while (i3 < length) {
                int i7 = iArr[i3];
                iArr2[i6] = Math.round(f2);
                f2 += i7;
                i3++;
                i6++;
            }
            return;
        }
        int length2 = iArr.length;
        while (true) {
            length2--;
            if (-1 >= length2) {
                return;
            }
            int i8 = iArr[length2];
            iArr2[length2] = Math.round(f2);
            f2 += i8;
        }
    }

    public static void I(int i2, int[] iArr, int[] iArr2, boolean z2) {
        if (iArr.length == 0) {
            return;
        }
        int i3 = 0;
        int i4 = 0;
        for (int i5 : iArr) {
            i4 += i5;
        }
        float fMax = (i2 - i4) / Math.max(iArr.length - 1, 1);
        float f2 = (z2 && iArr.length == 1) ? fMax : 0.0f;
        if (z2) {
            for (int length = iArr.length - 1; -1 < length; length--) {
                int i6 = iArr[length];
                iArr2[length] = Math.round(f2);
                f2 += i6 + fMax;
            }
            return;
        }
        int length2 = iArr.length;
        int i7 = 0;
        while (i3 < length2) {
            int i8 = iArr[i3];
            iArr2[i7] = Math.round(f2);
            f2 += i8 + fMax;
            i3++;
            i7++;
        }
    }

    public static final Object J(Object obj, Object obj2) {
        if (obj == null) {
            return obj2;
        }
        if (obj instanceof ArrayList) {
            ((ArrayList) obj).add(obj2);
            return obj;
        }
        ArrayList arrayList = new ArrayList(4);
        arrayList.add(obj);
        arrayList.add(obj2);
        return arrayList;
    }

    public static final Object M(Object obj) {
        return obj instanceof ko ? ky0.i(((ko) obj).a) : obj;
    }

    public static final boolean N(View view, Integer num, Rect rect) {
        if (num == null) {
            return view.requestFocus();
        }
        if (!(view instanceof ViewGroup)) {
            return view.requestFocus(num.intValue(), rect);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        if (viewGroup.isFocused()) {
            return true;
        }
        if ((!viewGroup.isFocusable() || view.hasFocus()) && !(view instanceof f5)) {
            if (rect != null) {
                View viewFindNextFocusFromRect = FocusFinder.getInstance().findNextFocusFromRect(viewGroup, rect, num.intValue());
                return viewFindNextFocusFromRect != null ? viewFindNextFocusFromRect.requestFocus(num.intValue(), rect) : view.requestFocus(num.intValue(), rect);
            }
            View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, view.hasFocus() ? view.findFocus() : null, num.intValue());
            return viewFindNextFocus != null ? viewFindNextFocus.requestFocus(num.intValue()) : view.requestFocus(num.intValue());
        }
        return view.requestFocus(num.intValue(), rect);
    }

    public static oj1 O(oj1 oj1Var) {
        if ((oj1Var != null ? oj1Var.j : null) == null) {
            return oj1Var;
        }
        nj1 nj1VarC = oj1Var.c();
        nj1VarC.g = null;
        return nj1VarC.a();
    }

    public static void P(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(q1.m(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        bx.C(classCastException, z72.class.getName());
        throw classCastException;
    }

    public static final Integer Q(int i2) {
        if (i2 == 5) {
            return 33;
        }
        if (i2 == 6) {
            return 130;
        }
        if (i2 == 3) {
            return 17;
        }
        if (i2 == 4) {
            return 66;
        }
        if (i2 == 1) {
            return 2;
        }
        return i2 == 2 ? 1 : null;
    }

    public static final y90 R(int i2) {
        if (i2 == 1) {
            return new y90(2);
        }
        if (i2 == 2) {
            return new y90(1);
        }
        if (i2 == 17) {
            return new y90(3);
        }
        if (i2 == 33) {
            return new y90(5);
        }
        if (i2 == 66) {
            return new y90(4);
        }
        if (i2 != 130) {
            return null;
        }
        return new y90(6);
    }

    public static final String S(float f2) {
        if (Float.isNaN(f2)) {
            return "NaN";
        }
        if (Float.isInfinite(f2)) {
            return f2 < 0.0f ? "-Infinity" : "Infinity";
        }
        int iMax = Math.max(1, 0);
        float fPow = (float) Math.pow(10.0d, iMax);
        float f3 = f2 * fPow;
        int i2 = (int) f3;
        if (f3 - i2 >= 0.5f) {
            i2++;
        }
        float f4 = i2 / fPow;
        return iMax > 0 ? String.valueOf(f4) : String.valueOf((int) f4);
    }

    public static final long T(long j2, long j3) {
        int iC;
        int iE = a52.e(j2);
        int iD = a52.d(j2);
        if (a52.e(j3) >= a52.d(j2) || a52.e(j2) >= a52.d(j3)) {
            if (iD > a52.e(j3)) {
                iE -= a52.c(j3);
                iC = a52.c(j3);
                iD -= iC;
            }
        } else if (a52.e(j3) > a52.e(j2) || a52.d(j2) > a52.d(j3)) {
            if (a52.e(j2) > a52.e(j3) || a52.d(j3) > a52.d(j2)) {
                int iE2 = a52.e(j3);
                if (iE >= a52.d(j3) || iE2 > iE) {
                    iD = a52.e(j3);
                } else {
                    iE = a52.e(j3);
                    iC = a52.c(j3);
                }
            } else {
                iC = a52.c(j3);
            }
            iD -= iC;
        } else {
            iE = a52.e(j3);
            iD = iE;
        }
        return ky0.e(iE, iD);
    }

    public static final void a(y62 y62Var, r01 r01Var, le0 le0Var, le0 le0Var2, cp cpVar, jq jqVar, int i2) {
        vx1 vx1Var;
        wa waVar;
        vx1 vx1Var2;
        jq jqVar2;
        jq jqVar3;
        y62 y62Var2 = y62Var;
        le0 le0Var3 = le0Var;
        ze zeVar = y1.f;
        jqVar.S(-114689412);
        int i3 = (i2 & 6) == 0 ? (jqVar.g(y62Var2) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= jqVar.g(r01Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= jqVar.i(le0Var3) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= jqVar.g(zeVar) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i2 & 24576) == 0) {
            i3 |= jqVar.i(le0Var2) ? 16384 : 8192;
        }
        cp cpVar2 = cpVar;
        if ((196608 & i2) == 0) {
            i3 |= jqVar.i(cpVar2) ? 131072 : 65536;
        }
        if ((74899 & i3) == 74898 && jqVar.y()) {
            jqVar.M();
            le0Var3 = le0Var3;
            jqVar3 = jqVar;
        } else {
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (z2 || objH == wo1Var) {
                objH = new wa(y62Var2);
                jqVar.a0(objH);
            }
            wa waVar2 = (wa) objH;
            boolean z3 = i4 == 4;
            Object objH2 = jqVar.H();
            Object obj = objH2;
            if (z3 || objH2 == wo1Var) {
                Object[] objArr = {y62Var2.c()};
                vx1 vx1Var3 = new vx1();
                vx1Var3.addAll(ed.p0(objArr));
                jqVar.a0(vx1Var3);
                obj = vx1Var3;
            }
            vx1 vx1Var4 = (vx1) obj;
            boolean z4 = i4 == 4;
            Object objH3 = jqVar.H();
            if (z4 || objH3 == wo1Var) {
                long[] jArr = qo1.a;
                objH3 = new d21();
                jqVar.a0(objH3);
            }
            d21 d21Var = (d21) objH3;
            Object objC = y62Var2.c();
            qb1 qb1Var = y62Var2.d;
            if (!vx1Var4.contains(objC)) {
                vx1Var4.clear();
                vx1Var4.add(y62Var2.c());
            }
            if (bx.f(y62Var2.c(), qb1Var.getValue())) {
                if (vx1Var4.size() != 1 || !bx.f(vx1Var4.get(0), y62Var2.c())) {
                    vx1Var4.clear();
                    vx1Var4.add(y62Var2.c());
                }
                if (d21Var.e != 1 || d21Var.b(y62Var2.c())) {
                    d21Var.a();
                }
                waVar2.getClass();
            }
            if (!bx.f(y62Var2.c(), qb1Var.getValue()) && !vx1Var4.contains(qb1Var.getValue())) {
                ListIterator listIterator = vx1Var4.listIterator();
                int i5 = 0;
                while (true) {
                    eh0 eh0Var = (eh0) listIterator;
                    if (!eh0Var.hasNext()) {
                        i5 = -1;
                        break;
                    } else if (bx.f(le0Var2.invoke(eh0Var.next()), le0Var2.invoke(qb1Var.getValue()))) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == -1) {
                    vx1Var4.add(qb1Var.getValue());
                } else {
                    vx1Var4.set(i5, qb1Var.getValue());
                }
            }
            if (d21Var.b(qb1Var.getValue()) && d21Var.b(y62Var2.c())) {
                jqVar.R(915535767);
                jqVar.q(false);
                vx1Var = vx1Var4;
                waVar = waVar2;
            } else {
                jqVar.R(912931457);
                d21Var.a();
                int size = vx1Var4.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj2 = vx1Var4.get(i6);
                    wa waVar3 = waVar2;
                    cp cpVar3 = cpVar2;
                    vx1 vx1Var5 = vx1Var4;
                    d21Var.i(obj2, rd2.E(885640742, new oa(y62Var2, obj2, le0Var3, waVar3, vx1Var5, cpVar3), jqVar));
                    i6++;
                    y62Var2 = y62Var;
                    waVar2 = waVar3;
                    vx1Var4 = vx1Var5;
                    cpVar2 = cpVar;
                }
                vx1Var = vx1Var4;
                waVar = waVar2;
                jqVar.q(false);
            }
            boolean zG = jqVar.g(y62Var.f()) | jqVar.g(waVar);
            Object objH4 = jqVar.H();
            if (zG || objH4 == wo1Var) {
                objH4 = (fs) le0Var3.invoke(waVar);
                jqVar.a0(objH4);
            }
            fs fsVar = (fs) objH4;
            y62 y62Var3 = waVar.a;
            boolean zG2 = jqVar.g(waVar);
            Object objH5 = jqVar.H();
            if (zG2 || objH5 == wo1Var) {
                objH5 = by0.s(Boolean.FALSE, wo1.l);
                jqVar.a0(objH5);
            }
            k21 k21Var = (k21) objH5;
            k21 k21VarV = by0.v(fsVar.d, jqVar);
            if (bx.f(y62Var3.c(), y62Var3.d.getValue())) {
                k21Var.setValue(Boolean.FALSE);
            } else if (k21VarV.getValue() != null) {
                k21Var.setValue(Boolean.TRUE);
            }
            boolean zBooleanValue = ((Boolean) k21Var.getValue()).booleanValue();
            r01 r01Var2 = o01.a;
            if (zBooleanValue) {
                jqVar.R(249037309);
                vx1Var2 = vx1Var;
                jq jqVar4 = jqVar;
                u62 u62VarA = a72.a(waVar.a, x92.h, null, jqVar4, 0, 2);
                boolean zG3 = jqVar4.g(u62VarA);
                Object objH6 = jqVar4.H();
                if (zG3 || objH6 == wo1Var) {
                    objH6 = zx0.p(r01Var2).j(new va(waVar, u62VarA, k21VarV));
                    jqVar4.a0(objH6);
                }
                r01Var2 = (r01) objH6;
                jqVar4.q(false);
                jqVar2 = jqVar4;
            } else {
                jq jqVar5 = jqVar;
                vx1Var2 = vx1Var;
                jqVar5.R(249353726);
                jqVar5.q(false);
                jqVar2 = jqVar5;
            }
            r01 r01VarJ = r01Var.j(r01Var2);
            Object objH7 = jqVar2.H();
            if (objH7 == wo1Var) {
                objH7 = new ra(waVar);
                jqVar2.a0(objH7);
            }
            ra raVar = (ra) objH7;
            int i7 = jqVar2.P;
            qc1 qc1VarN = jqVar2.n();
            r01 r01VarH = sf.H(jqVar2, r01VarJ);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            fz0.A(jqVar2, aq.f, raVar);
            fz0.A(jqVar2, aq.e, qc1VarN);
            y9 y9Var = aq.g;
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i7))) {
                q1.v(i7, jqVar2, i7, y9Var);
            }
            fz0.A(jqVar2, aq.d, r01VarH);
            jqVar2.R(-1491001814);
            int size2 = vx1Var2.size();
            for (int i8 = 0; i8 < size2; i8++) {
                Object obj3 = vx1Var2.get(i8);
                jqVar2.N(le0Var2.invoke(obj3), 1908315325, 0, null);
                pe0 pe0Var = (pe0) d21Var.e(obj3);
                if (pe0Var == null) {
                    jqVar2.R(-971711888);
                } else {
                    jqVar2.R(1908317105);
                    pe0Var.invoke(jqVar2, 0);
                }
                jqVar2.q(false);
                jqVar2.q(false);
            }
            jqVar2.q(false);
            jqVar2.q(true);
            jqVar3 = jqVar2;
        }
        kh1 kh1VarS = jqVar3.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pa(y62Var, r01Var, le0Var3, le0Var2, cpVar, i2);
        }
    }

    public static final void b(Object obj, r01 r01Var, le0 le0Var, f3 f3Var, String str, le0 le0Var2, cp cpVar, jq jqVar, int i2, int i3) {
        le0 le0Var3;
        le0 le0Var4;
        r01 r01Var2;
        jqVar.S(2132720749);
        int i4 = (jqVar.g(obj) ? 4 : 2) | i2;
        int i5 = i4 | 48;
        int i6 = i3 & 4;
        if (i6 != 0) {
            i5 = i4 | 432;
        } else if ((i2 & 384) == 0) {
            i5 |= jqVar.i(le0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        int i7 = 199680 | i5;
        if ((599187 & i7) == 599186 && jqVar.y()) {
            jqVar.M();
            r01Var2 = r01Var;
            le0Var4 = le0Var;
            le0Var3 = le0Var2;
        } else {
            if (i6 != 0) {
                le0Var = h1.s;
            }
            le0 le0Var5 = le0Var;
            f3Var = y1.f;
            h1 h1Var = h1.t;
            o01 o01Var = o01.a;
            a(a72.c(obj, str, jqVar, (i7 & 14) | 48, 0), o01Var, le0Var5, h1Var, cpVar, jqVar, (i7 & 8176) | 221184);
            le0Var3 = h1Var;
            le0Var4 = le0Var5;
            r01Var2 = o01Var;
        }
        f3 f3Var2 = f3Var;
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ja(obj, r01Var2, le0Var4, f3Var2, str, le0Var3, cpVar, i2, i3);
        }
    }

    public static final void c(boolean z2, ke0 ke0Var, jq jqVar, int i2, int i3) {
        int i4;
        jqVar.S(-361453782);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else {
            i4 = (jqVar.h(z2) ? 4 : 2) | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar.i(ke0Var) ? 32 : 16;
        }
        if ((i4 & 19) == 18 && jqVar.y()) {
            jqVar.M();
        } else {
            if (i5 != 0) {
                z2 = true;
            }
            k21 k21VarV = by0.v(ke0Var, jqVar);
            Object objH = jqVar.H();
            wo1 wo1Var = eq.a;
            if (objH == wo1Var) {
                objH = new yd(k21VarV, z2);
                jqVar.a0(objH);
            }
            yd ydVar = (yd) objH;
            boolean z3 = (i4 & 14) == 4;
            Object objH2 = jqVar.H();
            if (z3 || objH2 == wo1Var) {
                objH2 = new wd(ydVar, z2);
                jqVar.a0(objH2);
            }
            rd2.j((ke0) objH2, jqVar);
            q71 q71Var = (q71) jqVar.l(xu0.a);
            if (q71Var == null) {
                jqVar.R(544166745);
                View view = (View) jqVar.l(AndroidCompositionLocals_androidKt.f);
                view.getClass();
                q71Var = (q71) is1.A(is1.C(is1.B(u32.E, view), u32.F));
                jqVar.q(false);
            } else {
                jqVar.R(544164296);
                jqVar.q(false);
            }
            if (q71Var == null) {
                jqVar.R(544168748);
                Object baseContext = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
                while (true) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        baseContext = null;
                        break;
                    } else if (baseContext instanceof q71) {
                        break;
                    } else {
                        baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    }
                }
                q71Var = (q71) baseContext;
                jqVar.q(false);
            } else {
                jqVar.R(544164377);
                jqVar.q(false);
            }
            if (q71Var == null) {
                sb.y("No OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner");
                return;
            }
            p71 onBackPressedDispatcher = q71Var.getOnBackPressedDispatcher();
            jt0 jt0Var = (jt0) jqVar.l(AndroidCompositionLocals_androidKt.getLocalLifecycleOwner());
            boolean zI = jqVar.i(onBackPressedDispatcher) | jqVar.i(jt0Var);
            Object objH3 = jqVar.H();
            if (zI || objH3 == wo1Var) {
                objH3 = new r9((Object) onBackPressedDispatcher, (Object) jt0Var, (Object) ydVar, (byte) 3);
                jqVar.a0(objH3);
            }
            rd2.e(jt0Var, onBackPressedDispatcher, (le0) objH3, jqVar);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new xd(z2, ke0Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:47:0x0115  */
    public static final void d(String str, boolean z2, String str2, ke0 ke0Var, ke0 ke0Var2, jq jqVar, int i2) {
        float f2;
        int i3;
        jq jqVar2 = jqVar;
        ke0Var.getClass();
        ke0Var2.getClass();
        jqVar2.S(857033407);
        if (((i2 | (jqVar2.g(str) ? 4 : 2) | (jqVar2.h(z2) ? 32 : 16) | (jqVar2.g(str2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar2.i(ke0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL) | (jqVar2.i(ke0Var2) ? 16384 : 8192)) & 9363) == 9362 && jqVar2.y()) {
            jqVar2.M();
        } else {
            r01 r01VarI = a.i(ky0.x(ky0.E(androidx.compose.foundation.a.a(c.c, wx0.m(jqVar2).n, d81.A))), 20.0f, 24.0f);
            xe xeVar = y1.r;
            vn vnVarA = tn.a(d, xeVar, jqVar2, 6);
            int i4 = jqVar2.P;
            qc1 qc1VarN = jqVar2.n();
            r01 r01VarH = sf.H(jqVar2, r01VarI);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar2, y9Var, vnVarA);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar2, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar2.O) {
                f2 = 20.0f;
            } else {
                f2 = 20.0f;
                if (!bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                }
                y9 y9Var4 = aq.d;
                fz0.A(jqVar2, y9Var4, r01VarH);
                vn vnVarA2 = tn.a(new rc(12.0f, y9.n), xeVar, jqVar2, 6);
                i3 = jqVar2.P;
                qc1 qc1VarN2 = jqVar2.n();
                o01 o01Var = o01.a;
                r01 r01VarH2 = sf.H(jqVar2, o01Var);
                jqVar2.U();
                if (jqVar2.O) {
                    jqVar2.m(sqVar);
                } else {
                    jqVar2.d0();
                }
                fz0.A(jqVar2, y9Var, vnVarA2);
                fz0.A(jqVar2, y9Var2, qc1VarN2);
                if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                    q1.v(i3, jqVar2, i3, y9Var3);
                }
                fz0.A(jqVar2, y9Var4, r01VarH2);
                w02.a(c.h(o01Var, 64.0f), pl1.a(f2), wx0.m(jqVar2).y, 0L, 0.0f, 0.0f, null, h, jqVar, 12582918, 120);
                q42.b("TVS Apache RTX 300 • Closed Beta", null, wx0.m(jqVar).w, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).m, jqVar, 6, 0, 65530);
                q42.b("Beta Access Paused", null, wx0.m(jqVar).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).c, jqVar, 6, 0, 65530);
                jqVar.q(true);
                d81.c(null, 28.0f, wx0.m(jqVar).G, 0.0f, 0.0f, null, null, rd2.E(-1537903795, new lv0(str2, z2, ke0Var, ke0Var2, str), jqVar), jqVar, 12582960, 121);
                q42.b("All active telemetry and cluster projection sessions have been safely disconnected.", null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).n, jqVar, 6, 0, 65530);
                jqVar2 = jqVar;
                jqVar2.q(true);
            }
            q1.v(i4, jqVar2, i4, y9Var3);
            y9 y9Var5 = aq.d;
            fz0.A(jqVar2, y9Var5, r01VarH);
            vn vnVarA3 = tn.a(new rc(12.0f, y9.n), xeVar, jqVar2, 6);
            i3 = jqVar2.P;
            qc1 qc1VarN3 = jqVar2.n();
            o01 o01Var2 = o01.a;
            r01 r01VarH3 = sf.H(jqVar2, o01Var2);
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            fz0.A(jqVar2, y9Var, vnVarA3);
            fz0.A(jqVar2, y9Var2, qc1VarN3);
            if (jqVar2.O) {
                q1.v(i3, jqVar2, i3, y9Var3);
            } else {
                q1.v(i3, jqVar2, i3, y9Var3);
            }
            fz0.A(jqVar2, y9Var5, r01VarH3);
            w02.a(c.h(o01Var2, 64.0f), pl1.a(f2), wx0.m(jqVar2).y, 0L, 0.0f, 0.0f, null, h, jqVar, 12582918, 120);
            q42.b("TVS Apache RTX 300 • Closed Beta", null, wx0.m(jqVar).w, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).m, jqVar, 6, 0, 65530);
            q42.b("Beta Access Paused", null, wx0.m(jqVar).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).c, jqVar, 6, 0, 65530);
            jqVar.q(true);
            d81.c(null, 28.0f, wx0.m(jqVar).G, 0.0f, 0.0f, null, null, rd2.E(-1537903795, new lv0(str2, z2, ke0Var, ke0Var2, str), jqVar), jqVar, 12582960, 121);
            q42.b("All active telemetry and cluster projection sessions have been safely disconnected.", null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).n, jqVar, 6, 0, 65530);
            jqVar2 = jqVar;
            jqVar2.q(true);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new ov0(str, z2, str2, ke0Var, ke0Var2, i2);
        }
    }

    public static az e() {
        return new az(1.0f, 1.0f);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:25:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x0063  */
    /* JADX WARN: Code duplicated, block: B:35:0x0066  */
    /* JADX WARN: Code duplicated, block: B:42:0x0087  */
    /* JADX WARN: Code duplicated, block: B:44:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:53:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:57:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:62:0x0111  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void f(r01 r01Var, gs0 gs0Var, xa1 xa1Var, sc scVar, xe xeVar, gx gxVar, boolean z2, le0 le0Var, jq jqVar, int i2, int i3) {
        r01 r01Var2;
        int i4;
        xa1 xa1Var2;
        int i5;
        sc scVar2;
        int i6;
        int i7;
        int i8;
        sc scVar3;
        gx gxVarI;
        xa1 xa1Var3;
        gs0 gs0Var2;
        boolean z3;
        sc scVar4;
        xe xeVar2;
        int i9;
        gx gxVar2;
        boolean z4;
        xe xeVar3;
        xa1 xa1Var4;
        gs0 gs0Var3;
        kh1 kh1VarS;
        jqVar.S(-740714857);
        if ((i2 & 6) == 0) {
            r01Var2 = r01Var;
            i4 = (jqVar.g(r01Var2) ? 4 : 2) | i2;
        } else {
            r01Var2 = r01Var;
            i4 = i2;
        }
        int i10 = i4 | 16;
        int i11 = i3 & 4;
        if (i11 == 0) {
            if ((i2 & 384) == 0) {
                xa1Var2 = xa1Var;
                i10 |= jqVar.g(xa1Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
            }
            i5 = i10 | 3072;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    scVar2 = scVar;
                    int i12 = jqVar.g(scVar2) ? 16384 : 8192;
                    i5 |= i12;
                } else {
                    scVar2 = scVar;
                }
                i5 |= i12;
            } else {
                scVar2 = scVar;
            }
            int i13 = i5 | 13303808;
            if (jqVar.i(le0Var)) {
                i6 = 67108864;
            } else {
                i6 = 33554432;
            }
            i7 = i13 | i6;
            if ((38347923 & i7) == 38347922 || !jqVar.y()) {
                jqVar.O();
                if ((i2 & 1) != 0 || jqVar.x()) {
                    gs0 gs0VarA = is0.a(jqVar);
                    i8 = i7 & (-113);
                    if (i11 != 0) {
                        xa1Var2 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                    }
                    if ((i3 & 16) != 0) {
                        i8 = i7 & (-57457);
                        scVar3 = b;
                    } else {
                        scVar3 = scVar2;
                    }
                    xe xeVar4 = y1.r;
                    gxVarI = sx0.i(jqVar);
                    sc scVar5 = scVar3;
                    xa1Var3 = xa1Var2;
                    gs0Var2 = gs0VarA;
                    z3 = true;
                    scVar4 = scVar5;
                    xeVar2 = xeVar4;
                    i9 = i8 & (-3670017);
                } else {
                    jqVar.M();
                    int i14 = i7 & (-113);
                    if ((i3 & 16) != 0) {
                        i14 = i7 & (-57457);
                    }
                    xeVar2 = xeVar;
                    z3 = z2;
                    i9 = i14 & (-3670017);
                    scVar4 = scVar2;
                    gxVarI = gxVar;
                    xa1Var3 = xa1Var2;
                    gs0Var2 = gs0Var;
                }
                jqVar.r();
                bx.b(r01Var2, gs0Var2, xa1Var3, true, gxVarI, z3, xeVar2, scVar4, null, null, le0Var, jqVar, (i9 & 14) | 24576 | (i9 & 896) | 102239232 | ((i9 << 15) & 1879048192), (i9 >> 18) & 896, 3200);
                xe xeVar5 = xeVar2;
                gxVar2 = gxVarI;
                scVar2 = scVar4;
                z4 = z3;
                xeVar3 = xeVar5;
                xa1Var4 = xa1Var3;
                gs0Var3 = gs0Var2;
            } else {
                jqVar.M();
                gs0Var3 = gs0Var;
                xeVar3 = xeVar;
                gxVar2 = gxVar;
                z4 = z2;
                xa1Var4 = xa1Var2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new oq0(r01Var, gs0Var3, xa1Var4, scVar2, xeVar3, gxVar2, z4, le0Var, i2, i3);
            }
        }
        i10 = i4 | 400;
        xa1Var2 = xa1Var;
        i5 = i10 | 3072;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                scVar2 = scVar;
                if (jqVar.g(scVar2)) {
                }
                i5 |= i12;
            } else {
                scVar2 = scVar;
            }
            i5 |= i12;
        } else {
            scVar2 = scVar;
        }
        int i15 = i5 | 13303808;
        if (jqVar.i(le0Var)) {
            i6 = 67108864;
        } else {
            i6 = 33554432;
        }
        i7 = i15 | i6;
        if ((38347923 & i7) == 38347922) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                gs0 gs0VarA2 = is0.a(jqVar);
                i8 = i7 & (-113);
                if (i11 != 0) {
                    xa1Var2 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i3 & 16) != 0) {
                    i8 = i7 & (-57457);
                    scVar3 = b;
                } else {
                    scVar3 = scVar2;
                }
                xe xeVar6 = y1.r;
                gxVarI = sx0.i(jqVar);
                sc scVar6 = scVar3;
                xa1Var3 = xa1Var2;
                gs0Var2 = gs0VarA2;
                z3 = true;
                scVar4 = scVar6;
                xeVar2 = xeVar6;
                i9 = i8 & (-3670017);
            } else {
                gs0 gs0VarA3 = is0.a(jqVar);
                i8 = i7 & (-113);
                if (i11 != 0) {
                    xa1Var2 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i3 & 16) != 0) {
                    i8 = i7 & (-57457);
                    scVar3 = b;
                } else {
                    scVar3 = scVar2;
                }
                xe xeVar7 = y1.r;
                gxVarI = sx0.i(jqVar);
                sc scVar7 = scVar3;
                xa1Var3 = xa1Var2;
                gs0Var2 = gs0VarA3;
                z3 = true;
                scVar4 = scVar7;
                xeVar2 = xeVar7;
                i9 = i8 & (-3670017);
            }
            jqVar.r();
            bx.b(r01Var2, gs0Var2, xa1Var3, true, gxVarI, z3, xeVar2, scVar4, null, null, le0Var, jqVar, (i9 & 14) | 24576 | (i9 & 896) | 102239232 | ((i9 << 15) & 1879048192), (i9 >> 18) & 896, 3200);
            xe xeVar8 = xeVar2;
            gxVar2 = gxVarI;
            scVar2 = scVar4;
            z4 = z3;
            xeVar3 = xeVar8;
            xa1Var4 = xa1Var3;
            gs0Var3 = gs0Var2;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                gs0 gs0VarA4 = is0.a(jqVar);
                i8 = i7 & (-113);
                if (i11 != 0) {
                    xa1Var2 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i3 & 16) != 0) {
                    i8 = i7 & (-57457);
                    scVar3 = b;
                } else {
                    scVar3 = scVar2;
                }
                xe xeVar9 = y1.r;
                gxVarI = sx0.i(jqVar);
                sc scVar8 = scVar3;
                xa1Var3 = xa1Var2;
                gs0Var2 = gs0VarA4;
                z3 = true;
                scVar4 = scVar8;
                xeVar2 = xeVar9;
                i9 = i8 & (-3670017);
            } else {
                gs0 gs0VarA5 = is0.a(jqVar);
                i8 = i7 & (-113);
                if (i11 != 0) {
                    xa1Var2 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                }
                if ((i3 & 16) != 0) {
                    i8 = i7 & (-57457);
                    scVar3 = b;
                } else {
                    scVar3 = scVar2;
                }
                xe xeVar10 = y1.r;
                gxVarI = sx0.i(jqVar);
                sc scVar9 = scVar3;
                xa1Var3 = xa1Var2;
                gs0Var2 = gs0VarA5;
                z3 = true;
                scVar4 = scVar9;
                xeVar2 = xeVar10;
                i9 = i8 & (-3670017);
            }
            jqVar.r();
            bx.b(r01Var2, gs0Var2, xa1Var3, true, gxVarI, z3, xeVar2, scVar4, null, null, le0Var, jqVar, (i9 & 14) | 24576 | (i9 & 896) | 102239232 | ((i9 << 15) & 1879048192), (i9 >> 18) & 896, 3200);
            xe xeVar11 = xeVar2;
            gxVar2 = gxVarI;
            scVar2 = scVar4;
            z4 = z3;
            xeVar3 = xeVar11;
            xa1Var4 = xa1Var3;
            gs0Var3 = gs0Var2;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new oq0(r01Var, gs0Var3, xa1Var4, scVar2, xeVar3, gxVar2, z4, le0Var, i2, i3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0054  */
    /* JADX WARN: Code duplicated, block: B:27:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x0079  */
    /* JADX WARN: Code duplicated, block: B:36:0x0083  */
    /* JADX WARN: Code duplicated, block: B:40:0x009b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:41:0x009d  */
    /* JADX WARN: Code duplicated, block: B:42:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
    public static final void g(r01 r01Var, gs0 gs0Var, xa1 xa1Var, qc qcVar, ye yeVar, gx gxVar, boolean z2, le0 le0Var, jq jqVar, int i2, int i3) {
        r01 r01Var2;
        int i4;
        ye yeVar2;
        int i5;
        int i6;
        r01 r01Var3;
        gs0 gs0VarA;
        gx gxVarI;
        int i7;
        ye yeVar3;
        xa1 xa1Var2;
        boolean z3;
        r01 r01Var4;
        gs0 gs0Var2;
        gx gxVar2;
        boolean z4;
        ye yeVar4;
        xa1 xa1Var3;
        kh1 kh1VarS;
        jqVar.S(-1724297413);
        int i8 = i3 & 1;
        if (i8 != 0) {
            i4 = i2 | 6;
            r01Var2 = r01Var;
        } else if ((i2 & 6) == 0) {
            r01Var2 = r01Var;
            i4 = i2 | (jqVar.g(r01Var2) ? 4 : 2);
        } else {
            r01Var2 = r01Var;
            i4 = i2;
        }
        int i9 = i4 | 3472;
        int i10 = i3 & 32;
        if (i10 == 0) {
            if ((i2 & 196608) == 0) {
                yeVar2 = yeVar;
                i9 |= jqVar.g(yeVar2) ? 131072 : 65536;
            }
            int i11 = i9 | 13107200;
            if (jqVar.i(le0Var)) {
                i5 = 67108864;
            } else {
                i5 = 33554432;
            }
            i6 = i11 | i5;
            if ((38347923 & i6) == 38347922 || !jqVar.y()) {
                jqVar.O();
                if ((i2 & 1) != 0 || jqVar.x()) {
                    if (i8 != 0) {
                        r01Var3 = o01.a;
                    } else {
                        r01Var3 = r01Var2;
                    }
                    gs0VarA = is0.a(jqVar);
                    xa1 xa1Var4 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                    if (i10 != 0) {
                        yeVar2 = y1.o;
                    }
                    gxVarI = sx0.i(jqVar);
                    i7 = i6 & (-3670129);
                    yeVar3 = yeVar2;
                    xa1Var2 = xa1Var4;
                    z3 = true;
                } else {
                    jqVar.M();
                    gxVarI = gxVar;
                    z3 = z2;
                    i7 = i6 & (-3670129);
                    r01Var3 = r01Var2;
                    yeVar3 = yeVar2;
                    gs0VarA = gs0Var;
                    xa1Var2 = xa1Var;
                }
                jqVar.r();
                bx.b(r01Var3, gs0VarA, xa1Var2, false, gxVarI, z3, null, null, yeVar3, qcVar, le0Var, jqVar, (i7 & 14) | 1600896, ((i7 >> 15) & 14) | 48 | ((i7 >> 18) & 896), 896);
                r01Var4 = r01Var3;
                gs0Var2 = gs0VarA;
                gxVar2 = gxVarI;
                z4 = z3;
                yeVar4 = yeVar3;
                xa1Var3 = xa1Var2;
            } else {
                jqVar.M();
                gs0Var2 = gs0Var;
                xa1Var3 = xa1Var;
                gxVar2 = gxVar;
                z4 = z2;
                r01Var4 = r01Var2;
                yeVar4 = yeVar2;
            }
            kh1VarS = jqVar.s();
            if (kh1VarS != null) {
                kh1VarS.d = new mh(r01Var4, gs0Var2, xa1Var3, qcVar, yeVar4, gxVar2, z4, le0Var, i2, i3);
            }
        }
        i9 = 200080 | i4;
        yeVar2 = yeVar;
        int i12 = i9 | 13107200;
        if (jqVar.i(le0Var)) {
            i5 = 67108864;
        } else {
            i5 = 33554432;
        }
        i6 = i12 | i5;
        if ((38347923 & i6) == 38347922) {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                gs0VarA = is0.a(jqVar);
                xa1 xa1Var5 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                if (i10 != 0) {
                    yeVar2 = y1.o;
                }
                gxVarI = sx0.i(jqVar);
                i7 = i6 & (-3670129);
                yeVar3 = yeVar2;
                xa1Var2 = xa1Var5;
                z3 = true;
            } else {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                gs0VarA = is0.a(jqVar);
                xa1 xa1Var6 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                if (i10 != 0) {
                    yeVar2 = y1.o;
                }
                gxVarI = sx0.i(jqVar);
                i7 = i6 & (-3670129);
                yeVar3 = yeVar2;
                xa1Var2 = xa1Var6;
                z3 = true;
            }
            jqVar.r();
            bx.b(r01Var3, gs0VarA, xa1Var2, false, gxVarI, z3, null, null, yeVar3, qcVar, le0Var, jqVar, (i7 & 14) | 1600896, ((i7 >> 15) & 14) | 48 | ((i7 >> 18) & 896), 896);
            r01Var4 = r01Var3;
            gs0Var2 = gs0VarA;
            gxVar2 = gxVarI;
            z4 = z3;
            yeVar4 = yeVar3;
            xa1Var3 = xa1Var2;
        } else {
            jqVar.O();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                gs0VarA = is0.a(jqVar);
                xa1 xa1Var7 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                if (i10 != 0) {
                    yeVar2 = y1.o;
                }
                gxVarI = sx0.i(jqVar);
                i7 = i6 & (-3670129);
                yeVar3 = yeVar2;
                xa1Var2 = xa1Var7;
                z3 = true;
            } else {
                if (i8 != 0) {
                    r01Var3 = o01.a;
                } else {
                    r01Var3 = r01Var2;
                }
                gs0VarA = is0.a(jqVar);
                xa1 xa1Var8 = new xa1(0.0f, 0.0f, 0.0f, 0.0f);
                if (i10 != 0) {
                    yeVar2 = y1.o;
                }
                gxVarI = sx0.i(jqVar);
                i7 = i6 & (-3670129);
                yeVar3 = yeVar2;
                xa1Var2 = xa1Var8;
                z3 = true;
            }
            jqVar.r();
            bx.b(r01Var3, gs0VarA, xa1Var2, false, gxVarI, z3, null, null, yeVar3, qcVar, le0Var, jqVar, (i7 & 14) | 1600896, ((i7 >> 15) & 14) | 48 | ((i7 >> 18) & 896), 896);
            r01Var4 = r01Var3;
            gs0Var2 = gs0VarA;
            gxVar2 = gxVarI;
            z4 = z3;
            yeVar4 = yeVar3;
            xa1Var3 = xa1Var2;
        }
        kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new mh(r01Var4, gs0Var2, xa1Var3, qcVar, yeVar4, gxVar2, z4, le0Var, i2, i3);
        }
    }

    public static final void h(final boolean z2, final String str, final ke0 ke0Var, jq jqVar, final int i2) {
        jq jqVar2 = jqVar;
        ke0Var.getClass();
        jqVar2.S(-1938878678);
        if (((i2 | (jqVar2.h(z2) ? 4 : 2) | (jqVar2.g(str) ? 32 : 16) | (jqVar2.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128)) & 147) == 146 && jqVar2.y()) {
            jqVar2.M();
        } else {
            r01 r01VarI = a.i(ky0.x(ky0.E(androidx.compose.foundation.a.a(c.c, wx0.m(jqVar2).n, d81.A))), 20.0f, 24.0f);
            xe xeVar = y1.r;
            vn vnVarA = tn.a(d, xeVar, jqVar2, 6);
            int i3 = jqVar2.P;
            qc1 qc1VarN = jqVar2.n();
            r01 r01VarH = sf.H(jqVar2, r01VarI);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar2, y9Var, vnVarA);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar2, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar2, i3, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar2, y9Var4, r01VarH);
            vn vnVarA2 = tn.a(new rc(12.0f, y9.n), xeVar, jqVar2, 6);
            int i4 = jqVar2.P;
            qc1 qc1VarN2 = jqVar2.n();
            o01 o01Var = o01.a;
            r01 r01VarH2 = sf.H(jqVar2, o01Var);
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            fz0.A(jqVar2, y9Var, vnVarA2);
            fz0.A(jqVar2, y9Var2, qc1VarN2);
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar2, i4, y9Var3);
            }
            fz0.A(jqVar2, y9Var4, r01VarH2);
            w02.a(c.h(o01Var, 64.0f), pl1.a(20.0f), wx0.m(jqVar2).c, 0L, 0.0f, 0.0f, null, e, jqVar, 12582918, 120);
            q42.b("DashNav", null, wx0.m(jqVar).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).b, jqVar, 6, 0, 65530);
            q42.b("TVS Apache RTX 300 Companion Cockpit", null, wx0.m(jqVar).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).g, jqVar, 6, 0, 65530);
            q42.b("Sign in with your approved Google account to unlock TFT navigation projection, live telemetry, and encrypted cloud backups.", null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).k, jqVar, 6, 0, 65530);
            jqVar.q(true);
            d81.c(null, 28.0f, wx0.m(jqVar).G, 0.0f, 0.0f, null, null, rd2.E(966427064, new uv(ke0Var, str, z2), jqVar), jqVar, 12582960, 121);
            q42.b("Compatible with TVS Apache RTX 300 TFT cluster via SmartXonnect BLE + Wi-Fi projection.", null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).n, jqVar, 6, 0, 65530);
            jqVar2 = jqVar;
            jqVar2.q(true);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new pe0(z2, str, ke0Var, i2) { // from class: pv0
                public final /* synthetic */ boolean d;
                public final /* synthetic */ String e;
                public final /* synthetic */ ke0 f;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(1);
                    z72.h(this.d, this.e, this.f, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    public static final void i(final boolean z2, final String str, final ke0 ke0Var, final ke0 ke0Var2, jq jqVar, int i2) {
        jq jqVar2 = jqVar;
        ke0Var.getClass();
        ke0Var2.getClass();
        jqVar2.S(-2020967362);
        if (((i2 | (jqVar2.h(z2) ? 4 : 2) | (jqVar2.g(str) ? 32 : 16) | (jqVar2.i(ke0Var) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128) | (jqVar2.i(ke0Var2) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL)) & 1171) == 1170 && jqVar2.y()) {
            jqVar2.M();
        } else {
            r01 r01VarI = a.i(ky0.x(ky0.E(androidx.compose.foundation.a.a(c.c, wx0.m(jqVar2).n, d81.A))), 20.0f, 24.0f);
            xe xeVar = y1.r;
            vn vnVarA = tn.a(d, xeVar, jqVar2, 6);
            int i3 = jqVar2.P;
            qc1 qc1VarN = jqVar2.n();
            r01 r01VarH = sf.H(jqVar2, r01VarI);
            bq.b.getClass();
            sq sqVar = aq.b;
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar2, y9Var, vnVarA);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar2, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar2, i3, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar2, y9Var4, r01VarH);
            vn vnVarA2 = tn.a(new rc(12.0f, y9.n), xeVar, jqVar2, 6);
            int i4 = jqVar2.P;
            qc1 qc1VarN2 = jqVar2.n();
            o01 o01Var = o01.a;
            r01 r01VarH2 = sf.H(jqVar2, o01Var);
            jqVar2.U();
            if (jqVar2.O) {
                jqVar2.m(sqVar);
            } else {
                jqVar2.d0();
            }
            fz0.A(jqVar2, y9Var, vnVarA2);
            fz0.A(jqVar2, y9Var2, qc1VarN2);
            if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar2, i4, y9Var3);
            }
            fz0.A(jqVar2, y9Var4, r01VarH2);
            w02.a(c.h(o01Var, 64.0f), pl1.a(20.0f), wx0.m(jqVar2).h, 0L, 0.0f, 0.0f, null, f, jqVar, 12582918, 120);
            q42.b("DashNav Beta", null, wx0.m(jqVar).a, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).g, jqVar, 6, 0, 65530);
            q42.b("Internet Connection Required", null, wx0.m(jqVar).o, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).c, jqVar, 6, 0, 65530);
            jqVar.q(true);
            d81.c(null, 28.0f, wx0.m(jqVar).G, 0.0f, 0.0f, null, null, rd2.E(1882681420, new qe0() { // from class: qv0
                @Override // defpackage.qe0
                public final Object a(Object obj, Object obj2, Object obj3) {
                    jq jqVar3 = (jq) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((wn) obj).getClass();
                    if ((iIntValue & 17) == 16 && jqVar3.y()) {
                        jqVar3.M();
                    } else {
                        FillElement fillElement = c.a;
                        r01 r01VarH3 = a.h(fillElement, 20.0f);
                        vn vnVarA3 = tn.a(new rc(16.0f, y9.n), y1.r, jqVar3, 6);
                        int i5 = jqVar3.P;
                        qc1 qc1VarN3 = jqVar3.n();
                        r01 r01VarH4 = sf.H(jqVar3, r01VarH3);
                        bq.b.getClass();
                        sq sqVar2 = aq.b;
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar2);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, aq.f, vnVarA3);
                        fz0.A(jqVar3, aq.e, qc1VarN3);
                        y9 y9Var5 = aq.g;
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i5))) {
                            q1.v(i5, jqVar3, i5, y9Var5);
                        }
                        fz0.A(jqVar3, aq.d, r01VarH4);
                        q42.b("Please connect the app to the internet (mobile data or online Wi-Fi) to verify beta access before starting.", null, ((hn) jqVar3.l(kn.a)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(l82.a)).j, jqVar3, 6, 0, 65530);
                        String str2 = str;
                        byte b2 = 0;
                        byte b3 = 1;
                        boolean z3 = str2 == null || wz1.O(str2);
                        cp cpVarE = rd2.E(1341952574, new nv0(str2, b2), jqVar3);
                        wn wnVar = wn.a;
                        androidx.compose.animation.a.b(wnVar, !z3, null, null, null, null, cpVarE, jqVar3, 1572870, 30);
                        boolean z4 = z2;
                        boolean z5 = !z4;
                        zx0.a(ke0Var, c.b(fillElement, 54.0f), z5, pl1.a(999.0f), null, null, null, null, rd2.E(-408774618, new mv0(b3, z4), jqVar3), jqVar3, 805306416, 496);
                        zx0.j(ke0Var2, wnVar.a(o01.a, y1.s), z5, null, null, null, z72.g, jqVar3, 805306368, 504);
                        jqVar3.q(true);
                    }
                    return u82.a;
                }
            }, jqVar), jqVar, 12582960, 121);
            q42.b("Once verified on launch, active rides continue smoothly even through temporary cellular dead zones.", null, wx0.m(jqVar).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, wx0.o(jqVar).n, jqVar, 6, 0, 65530);
            jqVar2 = jqVar;
            jqVar2.q(true);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new rv0(z2, str, ke0Var, ke0Var2, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0026 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x0027  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0011, code lost:
    
        if (r5 == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0015, code lost:
    
        return r2 - r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public static final int j(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L8
            if (r5 == 0) goto L6
            return r0
        L6:
            int r4 = r4 - r3
            return r4
        L8:
            if (r5 != 0) goto Ld
            if (r3 > r2) goto L16
            goto L11
        Ld:
            int r1 = r4 - r3
            if (r1 <= r2) goto L16
        L11:
            if (r5 == 0) goto L14
            goto L21
        L14:
            int r2 = r2 - r3
            return r2
        L16:
            if (r5 == 0) goto L1b
            if (r3 > r2) goto L24
            goto L1f
        L1b:
            int r1 = r4 - r3
            if (r1 <= r2) goto L24
        L1f:
            if (r5 != 0) goto L22
        L21:
            return r2
        L22:
            int r2 = r2 - r3
            return r2
        L24:
            if (r5 != 0) goto L27
            return r0
        L27:
            int r4 = r4 - r3
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z72.j(int, int, int, boolean):int");
    }

    public static Collection k(LinkedHashSet linkedHashSet) {
        if (!(linkedHashSet instanceof qn0) || (linkedHashSet instanceof rn0)) {
            return linkedHashSet;
        }
        P(linkedHashSet, "kotlin.collections.MutableCollection");
        throw null;
    }

    public static List l(Object obj) {
        if ((obj instanceof qn0) && !(obj instanceof sn0)) {
            P(obj, "kotlin.collections.MutableList");
            throw null;
        }
        try {
            return (List) obj;
        } catch (ClassCastException e2) {
            bx.C(e2, z72.class.getName());
            throw e2;
        }
    }

    public static Map m(Object obj) {
        if ((obj instanceof qn0) && !(obj instanceof tn0)) {
            P(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            bx.C(e2, z72.class.getName());
            throw e2;
        }
    }

    public static void n(int i2, Object obj) {
        if (obj == null || D(i2, obj)) {
            return;
        }
        P(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static final uh1 o(View view) {
        int[] iArr = yl0.u;
        view.getLocationInWindow(iArr);
        float f2 = iArr[0];
        return new uh1(f2, iArr[1], view.getWidth() + f2, iArr[1] + view.getHeight());
    }

    public static void s(int i2) {
        if (2 > i2 || i2 >= 37) {
            StringBuilder sbR = q1.r(i2, "radix ", " was not in valid range ");
            sbR.append(new el0(2, 36, 1));
            throw new IllegalArgumentException(sbR.toString());
        }
    }

    public static final boolean t(uh1 uh1Var, float f2, float f3) {
        float f4 = uh1Var.a;
        if (f2 > uh1Var.c || f4 > f2) {
            return false;
        }
        return f3 <= uh1Var.d && uh1Var.b <= f3;
    }

    public static final boolean u(rr1 rr1Var) {
        return !rr1Var.i().d.containsKey(vr1.i);
    }

    public static final void v(wt wtVar) {
        pm0 pm0Var = (pm0) wtVar.m(y1.F);
        if (pm0Var != null && !pm0Var.b()) {
            throw pm0Var.n();
        }
    }

    public static final boolean w(char c2, char c3, boolean z2) {
        if (c2 == c3) {
            return true;
        }
        if (!z2) {
            return false;
        }
        char upperCase = Character.toUpperCase(c2);
        char upperCase2 = Character.toUpperCase(c3);
        return upperCase == upperCase2 || Character.toLowerCase(upperCase) == Character.toLowerCase(upperCase2);
    }

    public static final nj0 x() {
        nj0 nj0Var = C;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Filled.Close", false);
        int i2 = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(19.0f, 6.41f);
        yg0Var.j(17.59f, 5.0f);
        yg0Var.j(12.0f, 10.59f);
        yg0Var.j(6.41f, 5.0f);
        yg0Var.j(5.0f, 6.41f);
        yg0Var.j(10.59f, 12.0f);
        yg0Var.j(5.0f, 17.59f);
        yg0Var.j(6.41f, 19.0f);
        yg0Var.j(12.0f, 13.41f);
        yg0Var.j(17.59f, 19.0f);
        yg0Var.j(19.0f, 17.59f);
        yg0Var.j(13.41f, 12.0f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        C = nj0VarB;
        return nj0VarB;
    }

    public static final pm0 y(wt wtVar) {
        pm0 pm0Var = (pm0) wtVar.m(y1.F);
        if (pm0Var != null) {
            return pm0Var;
        }
        sb.x(wtVar, "Current context doesn't contain Job in it: ");
        return null;
    }

    public static final et0 z(jt0 jt0Var) {
        jt0Var.getClass();
        dt0 lifecycle = jt0Var.getLifecycle();
        lifecycle.getClass();
        AtomicReference atomicReference = lifecycle.a;
        while (true) {
            et0 et0Var = (et0) atomicReference.get();
            if (et0Var != null) {
                return et0Var;
            }
            s02 s02VarE = fz0.e();
            rx rxVar = a00.a;
            et0 et0Var2 = new et0(lifecycle, xm.P(s02VarE, dx0.a.i));
            do {
                us usVar = null;
                if (atomicReference.compareAndSet(null, et0Var2)) {
                    rx rxVar2 = a00.a;
                    bx.w(et0Var2, dx0.a.i, null, new gv(et0Var2, usVar, (byte) 1), 2);
                    return et0Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public void K(j0 j0Var, j0 j0Var2) {
        j0Var.b = j0Var2;
    }

    public void L(j0 j0Var, Thread thread) {
        j0Var.a = thread;
    }

    public boolean p(k0 k0Var, g0 g0Var) {
        g0 g0Var2 = g0.b;
        synchronized (k0Var) {
            try {
                if (k0Var.e != g0Var) {
                    return false;
                }
                k0Var.e = g0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean q(k0 k0Var, Object obj, Object obj2) {
        synchronized (k0Var) {
            try {
                if (k0Var.d != obj) {
                    return false;
                }
                k0Var.d = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean r(k0 k0Var, j0 j0Var, j0 j0Var2) {
        synchronized (k0Var) {
            try {
                if (k0Var.f != j0Var) {
                    return false;
                }
                k0Var.f = j0Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
