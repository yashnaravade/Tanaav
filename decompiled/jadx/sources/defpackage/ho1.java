package defpackage;

import android.graphics.Matrix;
import android.view.View;
import androidx.compose.foundation.layout.c;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ho1 extends ro0 implements pe0 {
    public static final ho1 e;
    public static final ho1 f;
    public static final ho1 g;
    public static final ho1 h;
    public static final ho1 i;
    public static final ho1 j;
    public static final ho1 k;
    public static final ho1 l;
    public static final ho1 m;
    public static final ho1 n;
    public static final ho1 o;
    public static final ho1 p;
    public static final ho1 q;
    public static final ho1 r;
    public static final ho1 s;
    public static final ho1 t;
    public static final ho1 u;
    public static final ho1 v;
    public static final ho1 w;
    public static final ho1 x;
    public static final ho1 y;
    public final /* synthetic */ byte d;

    static {
        int i2 = 2;
        e = new ho1(i2, (byte) 0);
        f = new ho1(i2, (byte) 1);
        g = new ho1(i2, (byte) 2);
        h = new ho1(i2, (byte) 3);
        i = new ho1(i2, (byte) 4);
        j = new ho1(i2, (byte) 5);
        k = new ho1(i2, (byte) 6);
        l = new ho1(i2, (byte) 7);
        m = new ho1(i2, (byte) 8);
        n = new ho1(i2, (byte) 9);
        o = new ho1(i2, (byte) 10);
        p = new ho1(i2, (byte) 11);
        q = new ho1(i2, (byte) 12);
        r = new ho1(i2, (byte) 13);
        s = new ho1(i2, (byte) 14);
        t = new ho1(i2, (byte) 15);
        u = new ho1(i2, (byte) 16);
        v = new ho1(i2, (byte) 17);
        w = new ho1(i2, (byte) 18);
        x = new ho1(i2, (byte) 19);
        y = new ho1(i2, (byte) 20);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ho1(int i2, byte b) {
        super(i2);
        this.d = b;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        String str;
        ne0 ne0Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                String str2 = ((oa2) obj2).a;
                mk0 mk0Var = io1.a;
                return str2;
            case 1:
                return Integer.valueOf(((ip1) obj2).a.g());
            case 2:
                List list = (List) obj;
                List list2 = (List) obj2;
                if (list == null) {
                    return list2;
                }
                ArrayList arrayList = new ArrayList(list);
                arrayList.addAll(list2);
                return arrayList;
            case 3:
                return (u82) obj;
            case 4:
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            case 5:
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            case 6:
                throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
            case 7:
                il1 il1Var = (il1) obj;
                byte b2 = ((il1) obj2).a;
                return il1Var;
            case 8:
                return (String) obj;
            case 9:
                List list3 = (List) obj;
                List list4 = (List) obj2;
                if (list3 == null) {
                    return list4;
                }
                ArrayList arrayList2 = new ArrayList(list3);
                arrayList2.addAll(list4);
                return arrayList2;
            case 10:
                Float f2 = (Float) obj;
                ((Number) obj2).floatValue();
                return f2;
            case 11:
                Boolean bool = (Boolean) obj;
                ((Boolean) obj2).getClass();
                return bool;
            case 12:
                o0 o0Var = (o0) obj;
                o0 o0Var2 = (o0) obj2;
                if (o0Var == null || (str = o0Var.a) == null) {
                    str = o0Var2.a;
                }
                if (o0Var == null || (ne0Var = o0Var.b) == null) {
                    ne0Var = o0Var2.b;
                }
                return new o0(str, ne0Var);
            case 13:
                return obj == null ? obj2 : obj;
            case 14:
                return (tu1) ((su1) obj2).b.g.getValue();
            case 15:
                return Integer.valueOf(((cy0) obj).d(((Number) obj2).intValue()));
            case 16:
                return Integer.valueOf(((cy0) obj).Z(((Number) obj2).intValue()));
            case 17:
                return Integer.valueOf(((cy0) obj).a0(((Number) obj2).intValue()));
            case 18:
                return Integer.valueOf(((cy0) obj).S(((Number) obj2).intValue()));
            case 19:
                r32 r32Var = (r32) obj2;
                return xm.L(Float.valueOf(r32Var.a.g()), Boolean.valueOf(((g91) r32Var.e.getValue()) == g91.Vertical));
            case 20:
                ((Matrix) obj2).set(((View) obj).getMatrix());
                return u82Var;
            default:
                jq jqVar = (jq) obj;
                if ((((Number) obj2).intValue() & 3) == 2 && jqVar.y()) {
                    jqVar.M();
                } else {
                    in inVar = a80.a;
                    r01 r01VarI = c.i(o01.a, 40.0f, 40.0f);
                    ze zeVar = y1.j;
                    cp cpVar = sf.p;
                    gy0 gy0VarD = xf.d(zeVar, false);
                    int i2 = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH = sf.H(jqVar, r01VarI);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, gy0VarD);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar, i2, y9Var);
                    }
                    fz0.A(jqVar, aq.d, r01VarH);
                    cpVar.invoke(jqVar, 0);
                    jqVar.q(true);
                }
                return u82Var;
        }
    }
}
