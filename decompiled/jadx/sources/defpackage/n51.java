package defpackage;

import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class n51 extends ro0 implements le0 {
    public static final n51 A;
    public static final n51 B;
    public static final n51 C;
    public static final n51 D;
    public static final n51 E;
    public static final n51 F;
    public static final n51 G;
    public static final n51 H;
    public static final n51 e;
    public static final n51 f;
    public static final n51 g;
    public static final n51 h;
    public static final n51 i;
    public static final n51 j;
    public static final n51 k;
    public static final n51 l;
    public static final n51 m;
    public static final n51 n;
    public static final n51 o;
    public static final n51 p;
    public static final n51 q;
    public static final n51 r;
    public static final n51 s;
    public static final n51 t;
    public static final n51 u;
    public static final n51 v;
    public static final n51 w;
    public static final n51 x;
    public static final n51 y;
    public static final n51 z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 1;
        e = new n51(i2, (byte) 0);
        f = new n51(i2, (byte) 1);
        g = new n51(i2, (byte) 2);
        h = new n51(i2, (byte) 3);
        i = new n51(i2, (byte) 4);
        j = new n51(i2, (byte) 5);
        k = new n51(i2, (byte) 6);
        l = new n51(i2, (byte) 7);
        m = new n51(i2, (byte) 8);
        n = new n51(i2, (byte) 9);
        o = new n51(i2, (byte) 10);
        p = new n51(i2, (byte) 11);
        q = new n51(i2, (byte) 12);
        r = new n51(i2, (byte) 13);
        s = new n51(i2, (byte) 14);
        t = new n51(i2, (byte) 15);
        u = new n51(i2, (byte) 16);
        v = new n51(i2, (byte) 17);
        w = new n51(i2, (byte) 18);
        x = new n51(i2, (byte) 19);
        y = new n51(i2, (byte) 20);
        z = new n51(i2, (byte) 21);
        A = new n51(i2, (byte) 22);
        B = new n51(i2, (byte) 23);
        C = new n51(i2, (byte) 24);
        D = new n51(i2, (byte) 25);
        E = new n51(i2, (byte) 26);
        F = new n51(i2, (byte) 27);
        G = new n51(i2, (byte) 28);
        H = new n51(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ n51(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        vb vbVar;
        byte b = this.d;
        List list = null;
        i42Var = null;
        i42 i42Var = null;
        x42Var = null;
        x42 x42Var = null;
        x42Var = null;
        x42 x42Var2 = null;
        xt0Var = null;
        xt0 xt0Var = null;
        yt0Var = null;
        yt0 yt0Var = null;
        p92Var = null;
        p92 p92Var = null;
        oa2Var = null;
        oa2 oa2Var = null;
        gy1Var = null;
        gy1 gy1Var = null;
        kb1Var = null;
        kb1 kb1Var = null;
        list = null;
        u82 u82Var = u82.a;
        int i2 = 0;
        switch (b) {
            case 0:
                q51 q51Var = (q51) obj;
                if (q51Var.z()) {
                    xo0 xo0Var = q51Var.C;
                    if (xo0Var == null) {
                        q51Var.m1(true);
                    } else {
                        xo0 xo0Var2 = q51.I;
                        xo0Var2.getClass();
                        xo0Var2.a = xo0Var.a;
                        xo0Var2.b = xo0Var.b;
                        xo0Var2.c = xo0Var.c;
                        xo0Var2.d = xo0Var.d;
                        xo0Var2.e = xo0Var.e;
                        q51Var.m1(true);
                        if (xo0Var2.a != xo0Var.a || xo0Var2.b != xo0Var.b || xo0Var2.c != xo0Var.c || xo0Var2.d != xo0Var.d || !p62.a(xo0Var2.e, xo0Var.e)) {
                            qp0 qp0Var = q51Var.o;
                            zp0 zp0Var = qp0Var.C;
                            if (zp0Var.n > 0) {
                                if (zp0Var.m || zp0Var.l) {
                                    qp0Var.S(false);
                                }
                                zp0Var.r.w0();
                            }
                            la1 la1Var = qp0Var.l;
                            if (la1Var != null) {
                                f5 f5Var = (f5) la1Var;
                                ((p21) f5Var.K.e.e).b(qp0Var);
                                qp0Var.K = true;
                                f5Var.G(null);
                            }
                        }
                    }
                }
                return u82Var;
            case 1:
                t61 t61Var = (t61) obj;
                if (t61Var.z()) {
                    t61Var.d.E();
                }
                return u82Var;
            case 2:
                return u82Var;
            case 3:
                qp0 qp0Var2 = (qp0) obj;
                if (qp0Var2.E()) {
                    qp0Var2.S(false);
                }
                return u82Var;
            case 4:
                qp0 qp0Var3 = (qp0) obj;
                if (qp0Var3.E()) {
                    qp0Var3.S(false);
                }
                return u82Var;
            case 5:
                qp0 qp0Var4 = (qp0) obj;
                if (qp0Var4.E()) {
                    qp0Var4.Q(false);
                }
                return u82Var;
            case 6:
                qp0 qp0Var5 = (qp0) obj;
                if (qp0Var5.E()) {
                    qp0Var5.Q(false);
                }
                return u82Var;
            case 7:
                qp0 qp0Var6 = (qp0) obj;
                if (qp0Var6.E()) {
                    qp0.R(qp0Var6, false, 7);
                }
                return u82Var;
            case 8:
                qp0 qp0Var7 = (qp0) obj;
                if (qp0Var7.E()) {
                    qp0.T(qp0Var7, false, 7);
                }
                return u82Var;
            case 9:
                qp0 qp0Var8 = (qp0) obj;
                if (qp0Var8.E()) {
                    qp0Var8.C();
                }
                return u82Var;
            case 10:
                return u82Var;
            case 11:
                bf1 bf1Var = (bf1) obj;
                if (bf1Var.isAttachedToWindow()) {
                    bf1Var.n();
                }
                return u82Var;
            case 12:
                return u82Var;
            case 13:
                cg1 cg1Var = cg1.c;
                wn0[] wn0VarArr = xr1.a;
                yr1 yr1Var = vr1.c;
                wn0 wn0Var = xr1.a[1];
                yr1Var.getClass();
                ((nr1) obj).b(yr1Var, cg1Var);
                return u82Var;
            case 14:
                return u82Var;
            case 15:
                return new ym1((Map) obj);
            case 16:
                return obj;
            case 17:
                obj.getClass();
                List list2 = (List) obj;
                Object obj2 = list2.get(1);
                mk0 mk0Var = io1.a;
                Boolean bool = Boolean.FALSE;
                List list3 = (bx.f(obj2, bool) || obj2 == null) ? null : (List) ((le0) mk0Var.f).invoke(obj2);
                Object obj3 = list2.get(2);
                List list4 = (bx.f(obj3, bool) || obj3 == null) ? null : (List) ((le0) mk0Var.f).invoke(obj3);
                Object obj4 = list2.get(0);
                String str = obj4 != null ? (String) obj4 : null;
                str.getClass();
                if (list3 == null || list3.isEmpty()) {
                    list3 = null;
                }
                if (list4 == null || list4.isEmpty()) {
                    list4 = null;
                }
                Object obj5 = list2.get(3);
                if (!bx.f(obj5, bool) && obj5 != null) {
                    list = (List) ((le0) mk0Var.f).invoke(obj5);
                }
                return new wb(str, list3, list4, list);
            case 18:
                obj.getClass();
                List list5 = (List) obj;
                ArrayList arrayList = new ArrayList(list5.size());
                int size = list5.size();
                while (i2 < size) {
                    Object obj6 = list5.get(i2);
                    vb vbVar2 = (bx.f(obj6, Boolean.FALSE) || obj6 == null) ? null : (vb) ((le0) io1.b.f).invoke(obj6);
                    vbVar2.getClass();
                    arrayList.add(vbVar2);
                    i2++;
                }
                return arrayList;
            case 19:
                obj.getClass();
                List list6 = (List) obj;
                Object obj7 = list6.get(0);
                yb ybVar = obj7 != null ? (yb) obj7 : null;
                ybVar.getClass();
                Object obj8 = list6.get(2);
                Integer num = obj8 != null ? (Integer) obj8 : null;
                num.getClass();
                int iIntValue = num.intValue();
                Object obj9 = list6.get(3);
                Integer num2 = obj9 != null ? (Integer) obj9 : null;
                num2.getClass();
                int iIntValue2 = num2.intValue();
                Object obj10 = list6.get(4);
                String str2 = obj10 != null ? (String) obj10 : null;
                str2.getClass();
                switch (eo1.a[ybVar.ordinal()]) {
                    case 1:
                        Object obj11 = list6.get(1);
                        mk0 mk0Var2 = io1.g;
                        if (!bx.f(obj11, Boolean.FALSE) && obj11 != null) {
                            kb1Var = (kb1) ((le0) mk0Var2.f).invoke(obj11);
                        }
                        kb1Var.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, kb1Var, str2);
                        break;
                    case 2:
                        Object obj12 = list6.get(1);
                        mk0 mk0Var3 = io1.h;
                        if (!bx.f(obj12, Boolean.FALSE) && obj12 != null) {
                            gy1Var = (gy1) ((le0) mk0Var3.f).invoke(obj12);
                        }
                        gy1Var.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, gy1Var, str2);
                        break;
                    case 3:
                        Object obj13 = list6.get(1);
                        mk0 mk0Var4 = io1.c;
                        if (!bx.f(obj13, Boolean.FALSE) && obj13 != null) {
                            oa2Var = (oa2) ((le0) mk0Var4.f).invoke(obj13);
                        }
                        oa2Var.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, oa2Var, str2);
                        break;
                    case 4:
                        Object obj14 = list6.get(1);
                        mk0 mk0Var5 = io1.d;
                        if (!bx.f(obj14, Boolean.FALSE) && obj14 != null) {
                            p92Var = (p92) ((le0) mk0Var5.f).invoke(obj14);
                        }
                        p92Var.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, p92Var, str2);
                        break;
                    case 5:
                        Object obj15 = list6.get(1);
                        mk0 mk0Var6 = io1.e;
                        if (!bx.f(obj15, Boolean.FALSE) && obj15 != null) {
                            yt0Var = (yt0) ((le0) mk0Var6.f).invoke(obj15);
                        }
                        yt0Var.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, yt0Var, str2);
                        break;
                    case 6:
                        Object obj16 = list6.get(1);
                        mk0 mk0Var7 = io1.f;
                        if (!bx.f(obj16, Boolean.FALSE) && obj16 != null) {
                            xt0Var = (xt0) ((le0) mk0Var7.f).invoke(obj16);
                        }
                        xt0Var.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, xt0Var, str2);
                        break;
                    case 7:
                        Object obj17 = list6.get(1);
                        String str3 = obj17 != null ? (String) obj17 : null;
                        str3.getClass();
                        vbVar = new vb(iIntValue, iIntValue2, str3, str2);
                        break;
                    default:
                        sb.r();
                        return null;
                }
                return vbVar;
            case 20:
                obj.getClass();
                return new ie(((Float) obj).floatValue());
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                obj.getClass();
                List list7 = (List) obj;
                Object obj18 = list7.get(0);
                String str4 = obj18 != null ? (String) obj18 : null;
                str4.getClass();
                Object obj19 = list7.get(1);
                mk0 mk0Var8 = io1.i;
                if (!bx.f(obj19, Boolean.FALSE) && obj19 != null) {
                    x42Var2 = (x42) ((le0) mk0Var8.f).invoke(obj19);
                }
                return new xt0(str4, x42Var2);
            case 22:
                if (bx.f(obj, Boolean.FALSE)) {
                    return new cn(cn.g);
                }
                obj.getClass();
                return new cn(yl0.d(((Integer) obj).intValue()));
            case ConnectionResult.API_DISABLED /* 23 */:
                obj.getClass();
                return new zb0(((Integer) obj).intValue());
            case 24:
                obj.getClass();
                List list8 = (List) obj;
                Object obj20 = list8.get(0);
                String str5 = obj20 != null ? (String) obj20 : null;
                str5.getClass();
                Object obj21 = list8.get(1);
                mk0 mk0Var9 = io1.i;
                if (!bx.f(obj21, Boolean.FALSE) && obj21 != null) {
                    x42Var = (x42) ((le0) mk0Var9.f).invoke(obj21);
                }
                return new yt0(str5, x42Var);
            case 25:
                obj.getClass();
                List list9 = (List) obj;
                ArrayList arrayList2 = new ArrayList(list9.size());
                int size2 = list9.size();
                while (i2 < size2) {
                    Object obj22 = list9.get(i2);
                    yu0 yu0Var = (bx.f(obj22, Boolean.FALSE) || obj22 == null) ? null : (yu0) ((le0) io1.t.f).invoke(obj22);
                    yu0Var.getClass();
                    arrayList2.add(yu0Var);
                    i2++;
                }
                return new zu0(arrayList2);
            case 26:
                obj.getClass();
                String str6 = (String) obj;
                vd1.a.getClass();
                Locale localeForLanguageTag = Locale.forLanguageTag(str6);
                if (bx.f(localeForLanguageTag.toLanguageTag(), "und")) {
                    Log.e("Locale", "The language tag " + str6 + " is not well-formed. Locale is resolved to Undetermined. Note that underscore '_' is not a valid subtag delimiter and must be replaced with '-'.");
                }
                return new yu0(localeForLanguageTag);
            case 27:
                if (bx.f(obj, Boolean.FALSE)) {
                    return new y61(9205357640488583168L);
                }
                obj.getClass();
                List list10 = (List) obj;
                Object obj23 = list10.get(0);
                Float f2 = obj23 != null ? (Float) obj23 : null;
                f2.getClass();
                float fFloatValue = f2.floatValue();
                Object obj24 = list10.get(1);
                Float f3 = obj24 != null ? (Float) obj24 : null;
                f3.getClass();
                return new y61(sx0.a(fFloatValue, f3.floatValue()));
            case 28:
                obj.getClass();
                List list11 = (List) obj;
                Object obj25 = list11.get(0);
                m22 m22Var = obj25 != null ? (m22) obj25 : null;
                m22Var.getClass();
                int i3 = m22Var.a;
                Object obj26 = list11.get(1);
                u22 u22Var = obj26 != null ? (u22) obj26 : null;
                u22Var.getClass();
                int i4 = u22Var.a;
                Object obj27 = list11.get(2);
                n52[] n52VarArr = m52.b;
                fo1 fo1Var = io1.q;
                Boolean bool2 = Boolean.FALSE;
                m52 m52Var = ((bx.f(obj27, bool2) && fo1Var == null) || obj27 == null) ? null : (m52) fo1Var.e.invoke(obj27);
                m52Var.getClass();
                long j2 = m52Var.a;
                Object obj28 = list11.get(3);
                i42 i42Var2 = i42.c;
                mk0 mk0Var10 = io1.l;
                if (!bx.f(obj28, bool2) && obj28 != null) {
                    i42Var = (i42) ((le0) mk0Var10.f).invoke(obj28);
                }
                return new kb1(i3, i4, j2, i42Var, null, null, 0, Integer.MIN_VALUE, null);
            default:
                obj.getClass();
                List list12 = (List) obj;
                Object obj29 = list12.get(0);
                int i5 = cn.h;
                fo1 fo1Var2 = io1.p;
                Boolean bool3 = Boolean.FALSE;
                cn cnVar = ((bx.f(obj29, bool3) && fo1Var2 == null) || obj29 == null) ? null : (cn) fo1Var2.e.invoke(obj29);
                cnVar.getClass();
                long j3 = cnVar.a;
                Object obj30 = list12.get(1);
                fo1 fo1Var3 = io1.r;
                y61 y61Var = ((bx.f(obj30, bool3) && fo1Var3 == null) || obj30 == null) ? null : (y61) fo1Var3.e.invoke(obj30);
                y61Var.getClass();
                long j4 = y61Var.a;
                Object obj31 = list12.get(2);
                Float f4 = obj31 != null ? (Float) obj31 : null;
                f4.getClass();
                return new wt1(j3, j4, f4.floatValue());
        }
    }
}
