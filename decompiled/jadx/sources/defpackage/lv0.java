package defpackage;

import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import java.text.SimpleDateFormat;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv0 implements qe0 {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ ke0 e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ String g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ lv0(ke0 ke0Var, boolean z, Long l, String str, SimpleDateFormat simpleDateFormat) {
        this.e = ke0Var;
        this.f = z;
        this.h = l;
        this.g = str;
        this.i = simpleDateFormat;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:102:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:103:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:106:0x040a  */
    /* JADX WARN: Code duplicated, block: B:109:0x0477  */
    /* JADX WARN: Code duplicated, block: B:23:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:28:0x0117  */
    /* JADX WARN: Code duplicated, block: B:30:0x011d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0121  */
    /* JADX WARN: Code duplicated, block: B:35:0x0146  */
    /* JADX WARN: Code duplicated, block: B:36:0x014a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0165  */
    /* JADX WARN: Code duplicated, block: B:44:0x01db  */
    /* JADX WARN: Code duplicated, block: B:46:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:48:0x0206  */
    /* JADX WARN: Code duplicated, block: B:51:0x0234  */
    /* JADX WARN: Code duplicated, block: B:72:0x02da  */
    /* JADX WARN: Code duplicated, block: B:74:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:76:0x02e4  */
    /* JADX WARN: Code duplicated, block: B:79:0x0318  */
    /* JADX WARN: Code duplicated, block: B:80:0x031c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0337  */
    /* JADX WARN: Code duplicated, block: B:88:0x0388  */
    /* JADX WARN: Code duplicated, block: B:89:0x038c  */
    /* JADX WARN: Code duplicated, block: B:94:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:97:0x03e7  */
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        String str;
        y9 y9Var;
        float f;
        int i;
        int i2;
        String strM;
        String str2;
        String str3;
        u82 u82Var;
        y9 y9Var2;
        n20 n20Var;
        long j;
        float f2;
        int i3;
        boolean z;
        long jB;
        byte b = this.d;
        String str4 = this.g;
        u82 u82Var2 = u82.a;
        r01 r01VarD = o01.a;
        Object obj4 = this.h;
        Object obj5 = this.i;
        boolean z2 = this.f;
        switch (b) {
            case 0:
                ke0 ke0Var = (ke0) obj5;
                String str5 = (String) obj4;
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((wn) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    FillElement fillElement = c.a;
                    r01 r01VarH = a.h(fillElement, 20.0f);
                    vn vnVarA = tn.a(new rc(16.0f, y9.n), y1.r, jqVar, 6);
                    int i4 = jqVar.P;
                    qc1 qc1VarN = jqVar.n();
                    r01 r01VarH2 = sf.H(jqVar, r01VarH);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar.U();
                    if (jqVar.O) {
                        jqVar.m(sqVar);
                    } else {
                        jqVar.d0();
                    }
                    fz0.A(jqVar, aq.f, vnVarA);
                    fz0.A(jqVar, aq.e, qc1VarN);
                    y9 y9Var3 = aq.g;
                    if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                        q1.v(i4, jqVar, i4, y9Var3);
                    }
                    fz0.A(jqVar, aq.d, r01VarH2);
                    w02.a(null, pl1.a(18.0f), cn.b(0.65f, ((hn) jqVar.l(kn.a)).y), 0L, 0.0f, 0.0f, null, rd2.E(-23143588, new i60(str5, (byte) 9), jqVar), jqVar, 12582912, 121);
                    boolean z3 = str4 == null || wz1.O(str4);
                    cp cpVarE = rd2.E(-1487281985, new nv0(str4, (byte) 1), jqVar);
                    wn wnVar = wn.a;
                    androidx.compose.animation.a.b(wnVar, !z3, null, null, null, null, cpVarE, jqVar, 1572870, 30);
                    boolean z4 = !z2;
                    zx0.a(this.e, c.b(fillElement, 54.0f), z4, pl1.a(999.0f), null, null, null, null, rd2.E(-308933465, new mv0((byte) 2, z2), jqVar), jqVar, 805306416, 496);
                    zx0.j(ke0Var, wnVar.a(r01VarD, y1.s), z4, null, null, null, z72.i, jqVar, 805306368, 504);
                    jqVar.q(true);
                }
                return u82Var2;
            case 1:
                Long l = (Long) obj4;
                SimpleDateFormat simpleDateFormat = (SimpleDateFormat) obj5;
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var4 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    r01 r01VarH3 = a.h(c.a, 18.0f);
                    wo1 wo1Var = z72.d;
                    ye yeVar = y1.p;
                    wl1 wl1VarB = vl1.b(wo1Var, yeVar, jqVar2, 54);
                    int i5 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH4 = sf.H(jqVar2, r01VarH3);
                    bq.b.getClass();
                    sq sqVar2 = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var5 = aq.f;
                    fz0.A(jqVar2, y9Var5, wl1VarB);
                    y9 y9Var6 = aq.e;
                    fz0.A(jqVar2, y9Var6, qc1VarN2);
                    y9 y9Var7 = aq.g;
                    if (jqVar2.O) {
                        str = "invalid weight ";
                    } else {
                        str = "invalid weight ";
                        if (!bx.f(jqVar2.H(), Integer.valueOf(i5))) {
                        }
                        y9Var = aq.d;
                        fz0.A(jqVar2, y9Var, r01VarH4);
                        if (1.0f > 0.0d) {
                            sb.g(q1.i(str, 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f = Float.MAX_VALUE;
                        } else {
                            f = 1.0f;
                        }
                        r01 r01VarL = a.l(new LayoutWeightElement(f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                        wl1 wl1VarB2 = vl1.b(new rc(12.0f, y9Var4), yeVar, jqVar2, 54);
                        i = jqVar2.P;
                        qc1 qc1VarN3 = jqVar2.n();
                        r01 r01VarH5 = sf.H(jqVar2, r01VarL);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var5, wl1VarB2);
                        fz0.A(jqVar2, y9Var6, qc1VarN3);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                            q1.v(i, jqVar2, i, y9Var7);
                        }
                        fz0.A(jqVar2, y9Var, r01VarH5);
                        ol1 ol1VarA = pl1.a(16.0f);
                        n20 n20Var2 = kn.a;
                        w02.a(c.h(r01VarD, 46.0f), ol1VarA, ((hn) jqVar2.l(n20Var2)).l, 0L, 0.0f, 0.0f, null, sf.l, jqVar2, 12582918, 120);
                        vn vnVarA2 = tn.a(new rc(2.0f, y9Var4), y1.r, jqVar2, 6);
                        i2 = jqVar2.P;
                        qc1 qc1VarN4 = jqVar2.n();
                        r01 r01VarH6 = sf.H(jqVar2, r01VarD);
                        jqVar2.U();
                        if (jqVar2.O) {
                            jqVar2.m(sqVar2);
                        } else {
                            jqVar2.d0();
                        }
                        fz0.A(jqVar2, y9Var5, vnVarA2);
                        fz0.A(jqVar2, y9Var6, qc1VarN4);
                        if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                            q1.v(i2, jqVar2, i2, y9Var7);
                        }
                        fz0.A(jqVar2, y9Var, r01VarH6);
                        n20 n20Var3 = l82.a;
                        q42.b("Last parked spot", null, ((hn) jqVar2.l(n20Var2)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var3)).h, jqVar2, 6, 0, 65530);
                        if (z2) {
                            if (l != null || (str2 = simpleDateFormat.format(new Date(l.longValue()))) == null) {
                                str2 = "Saved location";
                            }
                            if (str4 == null) {
                                str3 = "Parked Bike";
                            } else {
                                str3 = str4;
                            }
                            strM = q1.m(str3, " • ", str2);
                        } else {
                            strM = "Tap to save current GPS location";
                        }
                        q42.b(strM, null, ((hn) jqVar2.l(n20Var2)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar2.l(n20Var3)).k, jqVar2, 0, 3120, 55290);
                        jqVar2.q(true);
                        jqVar2.q(true);
                        zx0.e(this.e, null, false, pl1.a(999.0f), null, null, null, rd2.E(-1788658042, new mv0((byte) 5, z2), jqVar2), jqVar2, 805306368, 502);
                        jqVar2.q(true);
                    }
                    q1.v(i5, jqVar2, i5, y9Var7);
                    y9Var = aq.d;
                    fz0.A(jqVar2, y9Var, r01VarH4);
                    if (1.0f > 0.0d) {
                        sb.g(q1.i(str, 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f = Float.MAX_VALUE;
                    } else {
                        f = 1.0f;
                    }
                    r01 r01VarL2 = a.l(new LayoutWeightElement(f, true), 0.0f, 0.0f, 12.0f, 0.0f, 11);
                    wl1 wl1VarB3 = vl1.b(new rc(12.0f, y9Var4), yeVar, jqVar2, 54);
                    i = jqVar2.P;
                    qc1 qc1VarN5 = jqVar2.n();
                    r01 r01VarH7 = sf.H(jqVar2, r01VarL2);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var5, wl1VarB3);
                    fz0.A(jqVar2, y9Var6, qc1VarN5);
                    if (jqVar2.O) {
                        q1.v(i, jqVar2, i, y9Var7);
                    } else {
                        q1.v(i, jqVar2, i, y9Var7);
                    }
                    fz0.A(jqVar2, y9Var, r01VarH7);
                    ol1 ol1VarA2 = pl1.a(16.0f);
                    n20 n20Var4 = kn.a;
                    w02.a(c.h(r01VarD, 46.0f), ol1VarA2, ((hn) jqVar2.l(n20Var4)).l, 0L, 0.0f, 0.0f, null, sf.l, jqVar2, 12582918, 120);
                    vn vnVarA3 = tn.a(new rc(2.0f, y9Var4), y1.r, jqVar2, 6);
                    i2 = jqVar2.P;
                    qc1 qc1VarN6 = jqVar2.n();
                    r01 r01VarH8 = sf.H(jqVar2, r01VarD);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar2);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var5, vnVarA3);
                    fz0.A(jqVar2, y9Var6, qc1VarN6);
                    if (jqVar2.O) {
                        q1.v(i2, jqVar2, i2, y9Var7);
                    } else {
                        q1.v(i2, jqVar2, i2, y9Var7);
                    }
                    fz0.A(jqVar2, y9Var, r01VarH8);
                    n20 n20Var5 = l82.a;
                    q42.b("Last parked spot", null, ((hn) jqVar2.l(n20Var4)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(n20Var5)).h, jqVar2, 6, 0, 65530);
                    if (z2) {
                        if (l != null) {
                            str2 = "Saved location";
                        } else {
                            str2 = "Saved location";
                        }
                        if (str4 == null) {
                            str3 = "Parked Bike";
                        } else {
                            str3 = str4;
                        }
                        strM = q1.m(str3, " • ", str2);
                    } else {
                        strM = "Tap to save current GPS location";
                    }
                    q42.b(strM, null, ((hn) jqVar2.l(n20Var4)).s, 0L, null, 0L, null, 0L, 2, false, 1, 0, ((i82) jqVar2.l(n20Var5)).k, jqVar2, 0, 3120, 55290);
                    jqVar2.q(true);
                    jqVar2.q(true);
                    zx0.e(this.e, null, false, pl1.a(999.0f), null, null, null, rd2.E(-1788658042, new mv0((byte) 5, z2), jqVar2), jqVar2, 805306368, 502);
                    jqVar2.q(true);
                }
                return u82Var2;
            default:
                nj0 nj0Var = (nj0) obj5;
                String str6 = (String) obj4;
                jq jqVar3 = (jq) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                y9 y9Var8 = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue3 & 17) == 16 && jqVar3.y()) {
                    jqVar3.M();
                    u82Var = u82Var2;
                } else {
                    r01 r01VarH9 = a.h(c.a, 16.0f);
                    wl1 wl1VarB4 = vl1.b(new rc(12.0f, y9Var8), y1.p, jqVar3, 54);
                    int i6 = jqVar3.P;
                    qc1 qc1VarN7 = jqVar3.n();
                    r01 r01VarH10 = sf.H(jqVar3, r01VarH9);
                    bq.b.getClass();
                    sq sqVar3 = aq.b;
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar3);
                    } else {
                        jqVar3.d0();
                    }
                    y9 y9Var9 = aq.f;
                    fz0.A(jqVar3, y9Var9, wl1VarB4);
                    y9 y9Var10 = aq.e;
                    fz0.A(jqVar3, y9Var10, qc1VarN7);
                    y9 y9Var11 = aq.g;
                    if (jqVar3.O) {
                        u82Var = u82Var2;
                    } else {
                        u82Var = u82Var2;
                        if (!bx.f(jqVar3.H(), Integer.valueOf(i6))) {
                        }
                        y9Var2 = aq.d;
                        fz0.A(jqVar3, y9Var2, r01VarH10);
                        ol1 ol1VarA3 = pl1.a(14.0f);
                        if (z2) {
                            jqVar3.R(-122450781);
                            n20Var = kn.a;
                            j = ((hn) jqVar3.l(n20Var)).c;
                            jqVar3.q(false);
                        } else {
                            jqVar3.R(-122363268);
                            n20Var = kn.a;
                            j = ((hn) jqVar3.l(n20Var)).H;
                            jqVar3.q(false);
                        }
                        w02.a(c.h(r01VarD, 42.0f), ol1VarA3, j, 0L, 0.0f, 0.0f, null, rd2.E(-394377944, new in1((byte) 1, nj0Var, z2), jqVar3), jqVar3, 12582918, 120);
                        if (1.0f > 0.0d) {
                            sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                            return null;
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f2 = Float.MAX_VALUE;
                        } else {
                            f2 = 1.0f;
                        }
                        LayoutWeightElement layoutWeightElement = new LayoutWeightElement(f2, true);
                        vn vnVarA4 = tn.a(new rc(2.0f, y9Var8), y1.r, jqVar3, 6);
                        i3 = jqVar3.P;
                        qc1 qc1VarN8 = jqVar3.n();
                        r01 r01VarH11 = sf.H(jqVar3, layoutWeightElement);
                        jqVar3.U();
                        if (jqVar3.O) {
                            jqVar3.m(sqVar3);
                        } else {
                            jqVar3.d0();
                        }
                        fz0.A(jqVar3, y9Var9, vnVarA4);
                        fz0.A(jqVar3, y9Var10, qc1VarN8);
                        if (jqVar3.O || !bx.f(jqVar3.H(), Integer.valueOf(i3))) {
                            q1.v(i3, jqVar3, i3, y9Var11);
                        }
                        fz0.A(jqVar3, y9Var2, r01VarH11);
                        n20 n20Var6 = l82.a;
                        q42.b(this.g, null, ((hn) jqVar3.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var6)).h, jqVar3, 0, 0, 65530);
                        q42.b(str6, null, ((hn) jqVar3.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var6)).o, jqVar3, 0, 0, 65530);
                        jqVar3.q(true);
                        ol1 ol1VarA4 = pl1.a(999.0f);
                        if (z2) {
                            jqVar3.R(-121033151);
                            z = false;
                            jqVar3.q(false);
                            jB = cn.b(0.16f, em1.a);
                        } else {
                            z = false;
                            jqVar3.R(-120943871);
                            jB = ((hn) jqVar3.l(n20Var)).h;
                            jqVar3.q(false);
                        }
                        long j2 = jB;
                        if (!z2) {
                            r01VarD = androidx.compose.foundation.a.d(r01VarD, z, null, this.e, 7);
                        }
                        w02.a(r01VarD, ol1VarA4, j2, 0L, 0.0f, 0.0f, null, rd2.E(-2001078817, new dw((byte) 1, z2), jqVar3), jqVar3, 12582912, 120);
                        jqVar3.q(true);
                    }
                    q1.v(i6, jqVar3, i6, y9Var11);
                    y9Var2 = aq.d;
                    fz0.A(jqVar3, y9Var2, r01VarH10);
                    ol1 ol1VarA5 = pl1.a(14.0f);
                    if (z2) {
                        jqVar3.R(-122450781);
                        n20Var = kn.a;
                        j = ((hn) jqVar3.l(n20Var)).c;
                        jqVar3.q(false);
                    } else {
                        jqVar3.R(-122363268);
                        n20Var = kn.a;
                        j = ((hn) jqVar3.l(n20Var)).H;
                        jqVar3.q(false);
                    }
                    w02.a(c.h(r01VarD, 42.0f), ol1VarA5, j, 0L, 0.0f, 0.0f, null, rd2.E(-394377944, new in1((byte) 1, nj0Var, z2), jqVar3), jqVar3, 12582918, 120);
                    if (1.0f > 0.0d) {
                        sb.g(q1.i("invalid weight ", 1.0f, "; must be greater than zero"));
                        return null;
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f2 = Float.MAX_VALUE;
                    } else {
                        f2 = 1.0f;
                    }
                    LayoutWeightElement layoutWeightElement2 = new LayoutWeightElement(f2, true);
                    vn vnVarA5 = tn.a(new rc(2.0f, y9Var8), y1.r, jqVar3, 6);
                    i3 = jqVar3.P;
                    qc1 qc1VarN9 = jqVar3.n();
                    r01 r01VarH12 = sf.H(jqVar3, layoutWeightElement2);
                    jqVar3.U();
                    if (jqVar3.O) {
                        jqVar3.m(sqVar3);
                    } else {
                        jqVar3.d0();
                    }
                    fz0.A(jqVar3, y9Var9, vnVarA5);
                    fz0.A(jqVar3, y9Var10, qc1VarN9);
                    if (jqVar3.O) {
                        q1.v(i3, jqVar3, i3, y9Var11);
                    } else {
                        q1.v(i3, jqVar3, i3, y9Var11);
                    }
                    fz0.A(jqVar3, y9Var2, r01VarH12);
                    n20 n20Var7 = l82.a;
                    q42.b(this.g, null, ((hn) jqVar3.l(n20Var)).q, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var7)).h, jqVar3, 0, 0, 65530);
                    q42.b(str6, null, ((hn) jqVar3.l(n20Var)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar3.l(n20Var7)).o, jqVar3, 0, 0, 65530);
                    jqVar3.q(true);
                    ol1 ol1VarA6 = pl1.a(999.0f);
                    if (z2) {
                        jqVar3.R(-121033151);
                        z = false;
                        jqVar3.q(false);
                        jB = cn.b(0.16f, em1.a);
                    } else {
                        z = false;
                        jqVar3.R(-120943871);
                        jB = ((hn) jqVar3.l(n20Var)).h;
                        jqVar3.q(false);
                    }
                    long j3 = jB;
                    if (!z2) {
                        r01VarD = androidx.compose.foundation.a.d(r01VarD, z, null, this.e, 7);
                    }
                    w02.a(r01VarD, ol1VarA6, j3, 0L, 0.0f, 0.0f, null, rd2.E(-2001078817, new dw((byte) 1, z2), jqVar3), jqVar3, 12582912, 120);
                    jqVar3.q(true);
                }
                return u82Var;
        }
    }

    public /* synthetic */ lv0(String str, boolean z, ke0 ke0Var, ke0 ke0Var2, String str2) {
        this.g = str;
        this.f = z;
        this.e = ke0Var;
        this.i = ke0Var2;
        this.h = str2;
    }

    public /* synthetic */ lv0(boolean z, ke0 ke0Var, nj0 nj0Var, String str, String str2) {
        this.f = z;
        this.e = ke0Var;
        this.i = nj0Var;
        this.g = str;
        this.h = str2;
    }
}
