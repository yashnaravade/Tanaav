package defpackage;

import androidx.compose.animation.a;
import androidx.compose.foundation.layout.c;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class mq1 {
    public static final mq1 a = new mq1();
    public static final float b;
    public static final float c;

    static {
        in inVar = u91.a;
        b = 1.0f;
        c = 18.0f;
    }

    public static yt1 c(int i, int i2, jq jqVar) {
        yt1 yt1VarA = eu1.a(u91.f, jqVar);
        yt1VarA.getClass();
        ol1 ol1Var = (ol1) yt1VarA;
        if (i2 == 1) {
            return ol1Var;
        }
        if (i == 0) {
            return ol1.a(ol1Var, null, new t00(0.0f), new t00(0.0f), null, 9);
        }
        return i == i2 - 1 ? ol1.a(ol1Var, new t00(0.0f), null, null, new t00(0.0f), 6) : d81.A;
    }

    public final void a(int i, jq jqVar) {
        jq jqVar2;
        jqVar.S(-1273041460);
        if ((i & 3) == 2 && jqVar.y()) {
            jqVar.M();
            jqVar2 = jqVar;
        } else {
            nj0 nj0VarB = a6.y;
            if (nj0VarB == null) {
                mj0 mj0Var = new mj0("Filled.Check", false);
                int i2 = z92.a;
                cy1 cy1Var = new cy1(cn.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new bc1(9.0f, 16.17f));
                arrayList.add(new ac1(4.83f, 12.0f));
                arrayList.add(new gc1(-1.42f, 1.41f));
                arrayList.add(new ac1(9.0f, 19.0f));
                arrayList.add(new ac1(21.0f, 7.0f));
                arrayList.add(new gc1(-1.41f, -1.41f));
                arrayList.add(xb1.b);
                mj0.a(mj0Var, arrayList, cy1Var);
                nj0VarB = mj0Var.b();
                a6.y = nj0VarB;
            }
            jqVar2 = jqVar;
            hj0.a(nj0VarB, null, c.h(o01.a, c), 0L, jqVar2, 48, 8);
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            kh1VarS.d = new p(this, i, (byte) 18);
        }
    }

    public final void b(boolean z, pe0 pe0Var, jq jqVar, int i) {
        pe0 pe0Var2;
        jqVar.S(683517296);
        int i2 = (jqVar.h(z) ? 4 : 2) | i | 432;
        if ((i2 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            pe0Var2 = pe0Var;
        } else {
            pe0Var2 = mp.a;
            jqVar.R(1631306250);
            a.c(z, null, l40.b(rd2.M(350, 6, null), 2).a(new q40(new z62((t50) null, (sv1) null, (aj) null, new no1(0.0f, wx0.c(0.0f, 1.0f), rd2.M(350, 6, null)), (LinkedHashMap) null, 55))), i50.b, null, rd2.E(-750750819, new g1(3, (byte) 9), jqVar), jqVar, (i2 & 14) | 196608, 18);
            jqVar.q(false);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lq1(this, z, pe0Var2, i);
        }
    }
}
