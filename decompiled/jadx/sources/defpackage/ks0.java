package defpackage;

import android.graphics.Matrix;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ks0 extends ro0 implements pe0 {
    public static final ks0 A;
    public static final ks0 B;
    public static final ks0 C;
    public static final ks0 D;
    public static final ks0 E;
    public static final ks0 F;
    public static final ks0 G;
    public static final ks0 H;
    public static final ks0 e;
    public static final ks0 f;
    public static final ks0 g;
    public static final ks0 h;
    public static final ks0 i;
    public static final ks0 j;
    public static final ks0 k;
    public static final ks0 l;
    public static final ks0 m;
    public static final ks0 n;
    public static final ks0 o;
    public static final ks0 p;
    public static final ks0 q;
    public static final ks0 r;
    public static final ks0 s;
    public static final ks0 t;
    public static final ks0 u;
    public static final ks0 v;
    public static final ks0 w;
    public static final ks0 x;
    public static final ks0 y;
    public static final ks0 z;
    public final /* synthetic */ byte d;

    static {
        int i2 = 2;
        e = new ks0(i2, (byte) 0);
        f = new ks0(i2, (byte) 1);
        g = new ks0(i2, (byte) 2);
        h = new ks0(i2, (byte) 3);
        i = new ks0(i2, (byte) 4);
        j = new ks0(i2, (byte) 5);
        k = new ks0(i2, (byte) 6);
        l = new ks0(i2, (byte) 7);
        m = new ks0(i2, (byte) 8);
        n = new ks0(i2, (byte) 9);
        o = new ks0(i2, (byte) 10);
        p = new ks0(i2, (byte) 11);
        q = new ks0(i2, (byte) 12);
        r = new ks0(i2, (byte) 13);
        s = new ks0(i2, (byte) 14);
        t = new ks0(i2, (byte) 15);
        u = new ks0(i2, (byte) 16);
        v = new ks0(i2, (byte) 17);
        w = new ks0(i2, (byte) 18);
        x = new ks0(i2, (byte) 19);
        y = new ks0(i2, (byte) 20);
        z = new ks0(i2, (byte) 21);
        A = new ks0(i2, (byte) 22);
        B = new ks0(i2, (byte) 23);
        C = new ks0(i2, (byte) 24);
        D = new ks0(i2, (byte) 25);
        E = new ks0(i2, (byte) 26);
        F = new ks0(i2, (byte) 27);
        G = new ks0(i2, (byte) 28);
        H = new ks0(i2, (byte) 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ks0(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        yb ybVar;
        int i2 = 0;
        switch (this.d) {
            case 0:
                ls0 ls0Var = (ls0) obj2;
                vm1 vm1Var = (vm1) ls0Var.b.getValue();
                if (vm1Var != null) {
                    Iterator it = ls0Var.c.iterator();
                    while (it.hasNext()) {
                        vm1Var.e(it.next());
                    }
                }
                Map mapD = ls0Var.a.d();
                if (mapD.isEmpty()) {
                    return null;
                }
                return mapD;
            case 1:
                jq jqVar = (jq) obj;
                ((Number) obj2).intValue();
                jqVar.R(58488196);
                rf rfVar = rf.a;
                WeakHashMap weakHashMap = zc2.v;
                nt0 nt0Var = new nt0(by0.e(jqVar).k);
                jqVar.q(false);
                return nt0Var;
            case 2:
                return Integer.valueOf(((cy0) obj).d(((Number) obj2).intValue()));
            case 3:
                return Integer.valueOf(((cy0) obj).Z(((Number) obj2).intValue()));
            case 4:
                return Integer.valueOf(((cy0) obj).a0(((Number) obj2).intValue()));
            case 5:
                return Integer.valueOf(((cy0) obj).S(((Number) obj2).intValue()));
            case 6:
                ((wi1) obj).a.getMatrix((Matrix) obj2);
                return u82.a;
            case 7:
                ym1 ym1Var = (ym1) obj2;
                mk0 mk0Var = ym1.d;
                Map map = ym1Var.a;
                map.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap(map);
                for (xm1 xm1Var : ym1Var.b.values()) {
                    if (xm1Var.b) {
                        Map mapD2 = xm1Var.c.d();
                        boolean zIsEmpty = mapD2.isEmpty();
                        Object obj3 = xm1Var.a;
                        if (zIsEmpty) {
                            linkedHashMap.remove(obj3);
                        } else {
                            linkedHashMap.put(obj3, mapD2);
                        }
                    }
                }
                if (linkedHashMap.isEmpty()) {
                    return null;
                }
                return linkedHashMap;
            case 8:
                return obj2;
            case 9:
                um1 um1Var = (um1) obj;
                wb wbVar = (wb) obj2;
                String str = wbVar.d;
                mk0 mk0Var2 = io1.a;
                List listA = wbVar.a();
                mk0 mk0Var3 = io1.a;
                Object objA = io1.a(listA, mk0Var3, um1Var);
                Object obj4 = wbVar.f;
                if (obj4 == null) {
                    obj4 = x30.d;
                }
                return xm.i(str, objA, io1.a(obj4, mk0Var3, um1Var), io1.a(wbVar.g, mk0Var3, um1Var));
            case 10:
                um1 um1Var2 = (um1) obj;
                List list = (List) obj2;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                while (i2 < size) {
                    arrayList.add(io1.a((vb) list.get(i2), io1.b, um1Var2));
                    i2++;
                }
                return arrayList;
            case 11:
                um1 um1Var3 = (um1) obj;
                vb vbVar = (vb) obj2;
                Object objA2 = vbVar.a;
                if (objA2 instanceof kb1) {
                    ybVar = yb.Paragraph;
                } else if (objA2 instanceof gy1) {
                    ybVar = yb.Span;
                } else if (objA2 instanceof oa2) {
                    ybVar = yb.VerbatimTts;
                } else if (objA2 instanceof p92) {
                    ybVar = yb.Url;
                } else if (objA2 instanceof yt0) {
                    ybVar = yb.Link;
                } else {
                    ybVar = objA2 instanceof xt0 ? yb.Clickable : yb.String;
                }
                switch (do1.a[ybVar.ordinal()]) {
                    case 1:
                        objA2.getClass();
                        objA2 = io1.a((kb1) objA2, io1.g, um1Var3);
                        break;
                    case 2:
                        objA2.getClass();
                        objA2 = io1.a((gy1) objA2, io1.h, um1Var3);
                        break;
                    case 3:
                        objA2.getClass();
                        objA2 = io1.a((oa2) objA2, io1.c, um1Var3);
                        break;
                    case 4:
                        objA2.getClass();
                        objA2 = io1.a((p92) objA2, io1.d, um1Var3);
                        break;
                    case 5:
                        objA2.getClass();
                        objA2 = io1.a((yt0) objA2, io1.e, um1Var3);
                        break;
                    case 6:
                        objA2.getClass();
                        objA2 = io1.a((xt0) objA2, io1.f, um1Var3);
                        break;
                    case 7:
                        mk0 mk0Var4 = io1.a;
                        break;
                    default:
                        sb.r();
                        return null;
                }
                return xm.i(ybVar, objA2, Integer.valueOf(vbVar.b), Integer.valueOf(vbVar.c), vbVar.d);
            case 12:
                return Float.valueOf(((ie) obj2).a);
            case 13:
                xt0 xt0Var = (xt0) obj2;
                String str2 = xt0Var.a;
                mk0 mk0Var5 = io1.a;
                return xm.i(str2, io1.a(xt0Var.b, io1.i, (um1) obj));
            case 14:
                long j2 = ((cn) obj2).a;
                return j2 == 16 ? Boolean.FALSE : Integer.valueOf(yl0.P(j2));
            case 15:
                return Integer.valueOf(((zb0) obj2).d);
            case 16:
                yt0 yt0Var = (yt0) obj2;
                String str3 = yt0Var.a;
                mk0 mk0Var6 = io1.a;
                return xm.i(str3, io1.a(yt0Var.b, io1.i, (um1) obj));
            case 17:
                um1 um1Var4 = (um1) obj;
                List list2 = ((zu0) obj2).d;
                ArrayList arrayList2 = new ArrayList(list2.size());
                int size2 = list2.size();
                while (i2 < size2) {
                    arrayList2.add(io1.a((yu0) list2.get(i2), io1.t, um1Var4));
                    i2++;
                }
                return arrayList2;
            case 18:
                return ((yu0) obj2).a.toLanguageTag();
            case 19:
                long j3 = ((y61) obj2).a;
                if (y61.b(j3, 9205357640488583168L)) {
                    return Boolean.FALSE;
                }
                Float fValueOf = Float.valueOf(y61.d(j3));
                mk0 mk0Var7 = io1.a;
                return xm.i(fValueOf, Float.valueOf(y61.e(j3)));
            case 20:
                um1 um1Var5 = (um1) obj;
                kb1 kb1Var = (kb1) obj2;
                m22 m22Var = new m22(kb1Var.a);
                mk0 mk0Var8 = io1.a;
                u22 u22Var = new u22(kb1Var.b);
                Object objA3 = io1.a(new m52(kb1Var.c), io1.q, um1Var5);
                i42 i42Var = kb1Var.d;
                i42 i42Var2 = i42.c;
                return xm.i(m22Var, u22Var, objA3, io1.a(i42Var, io1.l, um1Var5));
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                um1 um1Var6 = (um1) obj;
                wt1 wt1Var = (wt1) obj2;
                return xm.i(io1.a(new cn(wt1Var.a), io1.p, um1Var6), io1.a(new y61(wt1Var.b), io1.r, um1Var6), Float.valueOf(wt1Var.c));
            case 22:
                um1 um1Var7 = (um1) obj;
                gy1 gy1Var = (gy1) obj2;
                cn cnVar = new cn(gy1Var.a.a());
                fo1 fo1Var = io1.p;
                Object objA4 = io1.a(cnVar, fo1Var, um1Var7);
                m52 m52Var = new m52(gy1Var.b);
                fo1 fo1Var2 = io1.q;
                Object objA5 = io1.a(m52Var, fo1Var2, um1Var7);
                zb0 zb0Var = gy1Var.c;
                zb0 zb0Var2 = zb0.e;
                Object objA6 = io1.a(zb0Var, io1.m, um1Var7);
                xb0 xb0Var = gy1Var.d;
                yb0 yb0Var = gy1Var.e;
                String str4 = gy1Var.g;
                Object objA7 = io1.a(new m52(gy1Var.h), fo1Var2, um1Var7);
                Object objA8 = io1.a(gy1Var.i, io1.n, um1Var7);
                Object objA9 = io1.a(gy1Var.j, io1.k, um1Var7);
                zu0 zu0Var = gy1Var.k;
                zu0 zu0Var2 = zu0.f;
                Object objA10 = io1.a(zu0Var, io1.s, um1Var7);
                Object objA11 = io1.a(new cn(gy1Var.l), fo1Var, um1Var7);
                Object objA12 = io1.a(gy1Var.m, io1.j, um1Var7);
                wt1 wt1Var2 = gy1Var.n;
                wt1 wt1Var3 = wt1.d;
                return xm.i(objA4, objA5, objA6, xb0Var, yb0Var, -1, str4, objA7, objA8, objA9, objA10, objA11, objA12, io1.a(wt1Var2, io1.o, um1Var7));
            case ConnectionResult.API_DISABLED /* 23 */:
                return Integer.valueOf(((r22) obj2).a);
            case 24:
                h42 h42Var = (h42) obj2;
                return xm.i(Float.valueOf(h42Var.a), Float.valueOf(h42Var.b));
            case 25:
                um1 um1Var8 = (um1) obj;
                i42 i42Var3 = (i42) obj2;
                m52 m52Var2 = new m52(i42Var3.a);
                fo1 fo1Var3 = io1.q;
                return xm.i(io1.a(m52Var2, fo1Var3, um1Var8), io1.a(new m52(i42Var3.b), fo1Var3, um1Var8));
            case 26:
                um1 um1Var9 = (um1) obj;
                x42 x42Var = (x42) obj2;
                gy1 gy1Var2 = x42Var.a;
                mk0 mk0Var9 = io1.h;
                return xm.i(io1.a(gy1Var2, mk0Var9, um1Var9), io1.a(x42Var.b, mk0Var9, um1Var9), io1.a(x42Var.c, mk0Var9, um1Var9), io1.a(x42Var.d, mk0Var9, um1Var9));
            case 27:
                long j4 = ((a52) obj2).a;
                int i3 = a52.c;
                Integer numValueOf = Integer.valueOf((int) (j4 >> 32));
                mk0 mk0Var10 = io1.a;
                return xm.i(numValueOf, Integer.valueOf((int) (j4 & 4294967295L)));
            case 28:
                long j5 = ((m52) obj2).a;
                if (m52.a(j5, m52.c)) {
                    return Boolean.FALSE;
                }
                Float fValueOf2 = Float.valueOf(m52.c(j5));
                mk0 mk0Var11 = io1.a;
                return xm.i(fValueOf2, new n52(m52.b(j5)));
            default:
                String str5 = ((p92) obj2).a;
                mk0 mk0Var12 = io1.a;
                return str5;
        }
    }
}
