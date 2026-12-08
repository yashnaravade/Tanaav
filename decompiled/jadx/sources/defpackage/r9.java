package defpackage;

import android.graphics.Canvas;
import android.view.DragEvent;
import androidx.compose.ui.focus.b;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.rtxon.cockpit.protocol.RtxProtocol;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import org.maplibre.android.location.modes.CameraMode;

/* JADX INFO: loaded from: classes.dex */
public final class r9 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r9(ArrayList arrayList, cs0 cs0Var, boolean z, k21 k21Var) {
        super(1);
        this.d = (byte) 12;
        this.e = arrayList;
        this.f = cs0Var;
        this.g = k21Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v2 */
    /* JADX WARN: Type inference failed for: r19v6 */
    /* JADX WARN: Type inference failed for: r19v7 */
    /* JADX WARN: Type inference failed for: r19v8 */
    /* JADX WARN: Type inference failed for: r19v9 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18, types: [ni] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v56 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        ?? r19;
        ?? r4;
        ni niVar;
        ni niVar2;
        Integer numC;
        Integer numD;
        Integer numD2;
        Integer numC2;
        t42 t42Var;
        t42 t42Var2;
        u42 u42Var;
        u42 u42Var2;
        Integer numC3;
        Integer numD3;
        Integer numD4;
        Integer numC4;
        t42 t42Var3;
        t42 t42Var4;
        u42 u42Var3;
        u42 u42Var4;
        mk0 mk0Var;
        byte b = this.d;
        byte b2 = 4;
        boolean zBooleanValue = false;
        p62 p62Var = null;
        d42 d42Var = null;
        d42Var = null;
        d42 d42Var2 = null;
        p62Var = null;
        byte b3 = 1;
        u82 u82Var = u82.a;
        Object obj2 = this.g;
        Object obj3 = this.e;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                fb2 fb2Var = (fb2) obj3;
                qp0 qp0Var = (qp0) obj2;
                fb2 fb2Var2 = (fb2) obj4;
                ni niVarI = ((h20) obj).B().i();
                if (fb2Var.getView().getVisibility() != 8) {
                    fb2Var.x = true;
                    la1 la1Var = qp0Var.l;
                    f5 f5Var = la1Var instanceof f5 ? (f5) la1Var : null;
                    if (f5Var != null) {
                        Canvas canvasA = k4.a(niVarI);
                        f5Var.getAndroidViewsHandler$ui_release().getClass();
                        fb2Var2.draw(canvasA);
                    }
                    fb2Var.x = false;
                }
                return u82Var;
            case 1:
                jb jbVar = (jb) obj;
                ga gaVar = (ga) obj3;
                h01.B(jbVar, gaVar.c);
                qb1 qb1Var = jbVar.e;
                Object objB = gaVar.b(qb1Var.getValue());
                if (!bx.f(objB, qb1Var.getValue())) {
                    gaVar.c.e.setValue(objB);
                    ((lb) obj4).e.setValue(objB);
                    jbVar.i.setValue(Boolean.FALSE);
                    jbVar.d.invoke();
                    ((vh1) obj2).d = true;
                }
                return u82Var;
            case 2:
                return new ma((vx1) obj3, obj4, (wa) obj2);
            case 3:
                yd ydVar = (yd) obj2;
                ((p71) obj3).a((jt0) obj4, ydVar);
                return new m2(ydVar, b2);
            case 4:
                d42 d42Var3 = (d42) obj;
                ((k21) obj4).setValue(d42Var3);
                k21 k21Var = (k21) obj2;
                boolean zF = bx.f((String) k21Var.getValue(), d42Var3.a.d);
                wb wbVar = d42Var3.a;
                k21Var.setValue(wbVar.d);
                if (!zF) {
                    ((le0) obj3).invoke(wbVar.d);
                }
                return u82Var;
            case 5:
                float fFloatValue = ((Number) obj).floatValue();
                ds dsVar = (ds) obj3;
                float f = dsVar.s ? 1.0f : -1.0f;
                bq1 bq1Var = dsVar.r;
                long jD = bq1Var.d(bq1Var.g(f * fFloatValue));
                bq1 bq1Var2 = ((zp1) obj2).a;
                float f2 = bq1Var.f(bq1Var.d(bq1Var2.b(bq1Var2.h, jD, 1))) * f;
                if (Math.abs(f2) < Math.abs(fFloatValue)) {
                    CancellationException cancellationException = new CancellationException("Scroll animation cancelled because scroll was not consumed (" + f2 + " < " + fFloatValue + ')');
                    cancellationException.initCause(null);
                    ((pm0) obj4).c(cancellationException);
                }
                return u82Var;
            case 6:
                h20 h20Var = (h20) obj;
                us0 us0Var = (us0) obj3;
                u42 u42VarD = us0Var.d();
                if (u42VarD == null) {
                    return u82Var;
                }
                long j = ((d42) obj4).b;
                a71 a71Var = (a71) obj2;
                ni niVarI2 = h20Var.B().i();
                long j2 = ((a52) us0Var.x.getValue()).a;
                long j3 = ((a52) us0Var.y.getValue()).a;
                t42 t42Var5 = u42VarD.a;
                j11 j11Var = t42Var5.b;
                s42 s42Var = t42Var5.a;
                t7 t7Var = us0Var.v;
                long j4 = us0Var.w;
                if (!a52.b(j2)) {
                    t7Var.e(j4);
                    int iC = a71Var.c(a52.e(j2));
                    int iC2 = a71Var.c(a52.d(j2));
                    r19 = j2;
                    if (iC != iC2) {
                        niVarI2.h(t42Var5.j(iC, iC2), t7Var);
                        r19 = j2;
                    }
                } else if (a52.b(j3)) {
                    r19 = j2;
                    if (!a52.b(j)) {
                        t7Var.e(j4);
                        int iC3 = a71Var.c(a52.e(j));
                        int iC4 = a71Var.c(a52.d(j));
                        r19 = j2;
                        if (iC3 != iC4) {
                            niVarI2.h(t42Var5.j(iC3, iC4), t7Var);
                            r19 = j2;
                        }
                    }
                } else {
                    long jB = s42Var.b.b();
                    cn cnVar = new cn(jB);
                    r19 = 16;
                    r19 = 16;
                    if (jB == 16) {
                        cnVar = null;
                    }
                    long j5 = cnVar != null ? cnVar.a : cn.b;
                    t7Var.e(cn.b(cn.c(j5) * 0.2f, j5));
                    int iC5 = a71Var.c(a52.e(j3));
                    int iC6 = a71Var.c(a52.d(j3));
                    if (iC5 != iC6) {
                        niVarI2.h(t42Var5.j(iC5, iC6), t7Var);
                    }
                }
                long j6 = t42Var5.c;
                float f3 = (int) (j6 >> 32);
                j11 j11Var2 = t42Var5.b;
                boolean z = ((f3 > j11Var2.d ? 1 : (f3 == j11Var2.d ? 0 : -1)) < 0 || j11Var2.c || (((float) ((int) (j6 & 4294967295L))) > j11Var2.e ? 1 : (((float) ((int) (j6 & 4294967295L))) == j11Var2.e ? 0 : -1)) < 0) && s42Var.f != 3;
                if (z) {
                    long j7 = t42Var5.c;
                    uh1 uh1VarB = az0.b(0L, wx0.a((int) (j7 >> 32), (int) (j7 & 4294967295L)));
                    niVarI2.l();
                    ni.k(niVarI2, uh1VarB);
                }
                gy1 gy1Var = s42Var.b.a;
                r22 r22Var = gy1Var.m;
                g42 g42Var = gy1Var.a;
                if (r22Var == null) {
                    r22Var = r22.b;
                }
                r22 r22Var2 = r22Var;
                wt1 wt1Var = gy1Var.n;
                if (wt1Var == null) {
                    wt1Var = wt1.d;
                }
                wt1 wt1Var2 = wt1Var;
                j20 j20Var = gy1Var.p;
                if (j20Var == null) {
                    j20Var = x70.a;
                }
                j20 j20Var2 = j20Var;
                try {
                    rg rgVarB = g42Var.b();
                    e42 e42Var = e42.a;
                    try {
                        if (rgVarB == null) {
                            ni niVar3 = niVarI2;
                            long jA = g42Var != e42Var ? g42Var.a() : cn.b;
                            niVar3.l();
                            ArrayList arrayList = j11Var.h;
                            int size = arrayList.size();
                            int i = 0;
                            ni niVar4 = niVar3;
                            while (i < size) {
                                gb1 gb1Var = (gb1) arrayList.get(i);
                                gb1Var.a.f(niVar4, jA, wt1Var2, r22Var2, j20Var2);
                                niVar = niVar4;
                                try {
                                    niVar.f(0.0f, gb1Var.a.b());
                                    i++;
                                    niVar4 = niVar;
                                } catch (Throwable th) {
                                    th = th;
                                    r4 = niVar;
                                    if (z) {
                                        r4.i();
                                    }
                                    throw th;
                                }
                            }
                            niVar = niVar4;
                            niVar.i();
                            niVar2 = niVar;
                            break;
                        } else {
                            j11.g(j11Var, niVarI2, rgVarB, g42Var != e42Var ? g42Var.c() : 1.0f, wt1Var2, r22Var2, j20Var2);
                            niVar2 = niVarI2;
                        }
                        if (!z) {
                            return u82Var;
                        }
                        niVar2.i();
                        return u82Var;
                    } catch (Throwable th2) {
                        th = th2;
                        r4 = r19;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    r4 = niVarI2;
                }
                break;
            case 7:
                e72 e72Var = (e72) obj;
                y00 y00Var = (y00) e72Var;
                if (((x00) ((f5) co0.a0((y00) obj4)).getDragAndDropManager()).b.contains(y00Var)) {
                    DragEvent dragEvent = (DragEvent) ((q2) obj2).e;
                    if (co0.u(y00Var, sx0.a(dragEvent.getX(), dragEvent.getY()))) {
                        ((zh1) obj3).d = e72Var;
                        return d72.CancelTraversal;
                    }
                }
                return d72.ContinueTraversal;
            case 8:
                md1 md1Var = (md1) obj;
                boolean zR = ((iy0) obj3).r();
                w10 w10Var = (w10) obj4;
                b4 b4Var = w10Var.q;
                float fD = zR ? b4Var.d().d(w10Var.q.h.getValue()) : b4Var.f();
                g91 g91Var = w10Var.s;
                md1.d(md1Var, (nd1) obj2, zx0.F(g91Var == g91.Horizontal ? fD : 0.0f), zx0.F(g91Var == g91.Vertical ? fD : 0.0f));
                return u82Var;
            case 9:
                wj1 wj1Var = (wj1) obj;
                fz1 fz1Var = (fz1) obj4;
                fz1 fz1Var2 = (fz1) obj3;
                wj1Var.a(fz1Var2 != null ? ((Number) fz1Var2.getValue()).floatValue() : 1.0f);
                wj1Var.f(fz1Var != null ? ((Number) fz1Var.getValue()).floatValue() : 1.0f);
                wj1Var.g(fz1Var != null ? ((Number) fz1Var.getValue()).floatValue() : 1.0f);
                fz1 fz1Var3 = (fz1) obj2;
                wj1Var.k(fz1Var3 != null ? ((p62) fz1Var3.getValue()).a : p62.b);
                return u82Var;
            case 10:
                z62 z62Var = ((q40) obj4).a;
                i50 i50Var = (i50) obj2;
                int i2 = i40.a[((d40) obj).ordinal()];
                if (i2 == 1) {
                    p62Var = (p62) obj3;
                } else if (i2 == 2) {
                    no1 no1Var = z62Var.d;
                    if (no1Var != null) {
                        p62Var = new p62(no1Var.b);
                    } else {
                        no1 no1Var2 = i50Var.a.d;
                        if (no1Var2 != null) {
                            p62Var = new p62(no1Var2.b);
                        }
                    }
                } else {
                    if (i2 != 3) {
                        sb.r();
                        return null;
                    }
                    no1 no1Var3 = i50Var.a.d;
                    if (no1Var3 != null) {
                        p62Var = new p62(no1Var3.b);
                    } else {
                        no1 no1Var4 = z62Var.d;
                        if (no1Var4 != null) {
                            p62Var = new p62(no1Var4.b);
                        }
                    }
                }
                return new p62(p62Var != null ? p62Var.a : p62.b);
            case 11:
                wa0 wa0Var = (wa0) obj;
                if (!bx.f(wa0Var, (wa0) obj3)) {
                    if (bx.f(wa0Var, ((b) obj4).f)) {
                        sb.y("Focus search landed at the root.");
                        return null;
                    }
                    zBooleanValue = ((Boolean) ((le0) obj2).invoke(wa0Var)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            case 12:
                md1 md1Var2 = (md1) obj;
                ArrayList arrayList2 = (ArrayList) obj3;
                cs0 cs0Var = (cs0) obj4;
                int size2 = arrayList2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    cs0 cs0Var2 = (cs0) arrayList2.get(i3);
                    if (cs0Var2 != cs0Var) {
                        cs0Var2.b(md1Var2);
                    }
                }
                if (cs0Var != null) {
                    cs0Var.b(md1Var2);
                }
                ((k21) obj2).getValue();
                return u82Var;
            case 13:
                su1 su1Var = (su1) obj4;
                bx.w((ts) obj3, null, null, new xp(su1Var, ((Number) obj).floatValue(), null), 3).s(new xz0(su1Var, (ke0) obj2, b3));
                return u82Var;
            case 14:
                md1 md1Var3 = (md1) obj;
                c71 c71Var = (c71) obj3;
                long j8 = ((bl0) c71Var.q.invoke((iy0) obj4)).a;
                nd1 nd1Var = (nd1) obj2;
                if (c71Var.r) {
                    md1.g(md1Var3, nd1Var, (int) (j8 >> 32), (int) (j8 & 4294967295L));
                } else {
                    md1.h(md1Var3, nd1Var, (int) (j8 >> 32), (int) (j8 & 4294967295L), null, 12);
                }
                return u82Var;
            case 15:
                md1 md1Var4 = (md1) obj;
                iy0 iy0Var = (iy0) obj2;
                wa1 wa1Var = (wa1) obj3;
                boolean z2 = wa1Var.u;
                nd1 nd1Var2 = (nd1) obj4;
                float f4 = wa1Var.q;
                if (z2) {
                    md1.f(md1Var4, nd1Var2, iy0Var.K(f4), iy0Var.K(wa1Var.r));
                } else {
                    md1.d(md1Var4, nd1Var2, iy0Var.K(f4), iy0Var.K(wa1Var.r));
                }
                return u82Var;
            case 16:
                iy0 iy0Var2 = (iy0) obj4;
                ya1 ya1Var = (ya1) obj2;
                md1.d((md1) obj, (nd1) obj3, iy0Var2.K(ya1Var.q.b(iy0Var2.getLayoutDirection())), iy0Var2.K(ya1Var.q.d()));
                return u82Var;
            case 17:
                xm1 xm1Var = (xm1) obj2;
                ym1 ym1Var = (ym1) obj3;
                LinkedHashMap linkedHashMap = ym1Var.b;
                if (linkedHashMap.containsKey(obj4)) {
                    rd1.l("Key ", obj4, " was used multiple times ");
                    return null;
                }
                ym1Var.a.remove(obj4);
                linkedHashMap.put(obj4, xm1Var);
                return new ma(xm1Var, ym1Var, obj4);
            case 18:
                le0 le0Var = (le0) obj4;
                o42 o42Var = (o42) ((zh1) obj2).d;
                d42 d42VarN = ((mk0) obj3).n((List) obj);
                if (o42Var != null) {
                    o42Var.a(null, d42VarN);
                }
                le0Var.invoke(d42VarN);
                return u82Var;
            default:
                m32 m32Var = (m32) obj;
                h32 h32Var = (h32) obj4;
                byte b4 = 24;
                switch (g32.a[((ao0) obj3).ordinal()]) {
                    case 1:
                        h32Var.b.a(false);
                        return u82Var;
                    case 2:
                        h32Var.b.k();
                        return u82Var;
                    case 3:
                        h32Var.b.c();
                        return u82Var;
                    case 4:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            if (a52.b(m32Var.f)) {
                                m32Var.h();
                            } else {
                                boolean zE = m32Var.e();
                                long j9 = m32Var.f;
                                if (zE) {
                                    int iE = a52.e(j9);
                                    m32Var.o(iE, iE);
                                } else {
                                    int iD = a52.d(j9);
                                    m32Var.o(iD, iD);
                                }
                            }
                        }
                        return u82Var;
                    case 5:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            if (a52.b(m32Var.f)) {
                                m32Var.k();
                            } else {
                                boolean zE2 = m32Var.e();
                                long j10 = m32Var.f;
                                if (zE2) {
                                    int iD2 = a52.d(j10);
                                    m32Var.o(iD2, iD2);
                                } else {
                                    int iE2 = a52.e(j10);
                                    m32Var.o(iE2, iE2);
                                }
                            }
                        }
                        return u82Var;
                    case 6:
                        z42 z42Var = m32Var.e;
                        z42Var.a = null;
                        wb wbVar2 = m32Var.g;
                        String str = wbVar2.d;
                        String str2 = wbVar2.d;
                        if (str.length() > 0) {
                            if (m32Var.e()) {
                                z42Var.a = null;
                                if (str2.length() > 0 && (numD = m32Var.d()) != null) {
                                    int iIntValue = numD.intValue();
                                    m32Var.o(iIntValue, iIntValue);
                                }
                            } else {
                                z42Var.a = null;
                                if (str2.length() > 0 && (numC = m32Var.c()) != null) {
                                    int iIntValue2 = numC.intValue();
                                    m32Var.o(iIntValue2, iIntValue2);
                                }
                            }
                        }
                        return u82Var;
                    case 7:
                        z42 z42Var2 = m32Var.e;
                        z42Var2.a = null;
                        wb wbVar3 = m32Var.g;
                        String str3 = wbVar3.d;
                        String str4 = wbVar3.d;
                        if (str3.length() > 0) {
                            if (m32Var.e()) {
                                z42Var2.a = null;
                                if (str4.length() > 0 && (numC2 = m32Var.c()) != null) {
                                    int iIntValue3 = numC2.intValue();
                                    m32Var.o(iIntValue3, iIntValue3);
                                }
                            } else {
                                z42Var2.a = null;
                                if (str4.length() > 0 && (numD2 = m32Var.d()) != null) {
                                    int iIntValue4 = numD2.intValue();
                                    m32Var.o(iIntValue4, iIntValue4);
                                }
                            }
                        }
                        return u82Var;
                    case 8:
                        m32Var.j();
                        return u82Var;
                    case 9:
                        m32Var.i();
                        return u82Var;
                    case 10:
                        if (m32Var.g.d.length() > 0 && (t42Var = m32Var.c) != null) {
                            int iF = m32Var.f(t42Var, -1);
                            m32Var.o(iF, iF);
                        }
                        return u82Var;
                    case 11:
                        if (m32Var.g.d.length() > 0 && (t42Var2 = m32Var.c) != null) {
                            int iF2 = m32Var.f(t42Var2, 1);
                            m32Var.o(iF2, iF2);
                        }
                        return u82Var;
                    case 12:
                        if (m32Var.g.d.length() > 0 && (u42Var = m32Var.i) != null) {
                            int iG = m32Var.g(u42Var, -1);
                            m32Var.o(iG, iG);
                        }
                        return u82Var;
                    case 13:
                        if (m32Var.g.d.length() > 0 && (u42Var2 = m32Var.i) != null) {
                            int iG2 = m32Var.g(u42Var2, 1);
                            m32Var.o(iG2, iG2);
                        }
                        return u82Var;
                    case 14:
                        m32Var.m();
                        return u82Var;
                    case 15:
                        m32Var.l();
                        return u82Var;
                    case 16:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            if (m32Var.e()) {
                                m32Var.m();
                            } else {
                                m32Var.l();
                            }
                        }
                        return u82Var;
                    case 17:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            if (m32Var.e()) {
                                m32Var.l();
                            } else {
                                m32Var.m();
                            }
                        }
                        return u82Var;
                    case 18:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            m32Var.o(0, 0);
                        }
                        return u82Var;
                    case 19:
                        m32Var.e.a = null;
                        wb wbVar4 = m32Var.g;
                        if (wbVar4.d.length() > 0) {
                            int length = wbVar4.d.length();
                            m32Var.o(length, length);
                        }
                        return u82Var;
                    case 20:
                        List listA = m32Var.a(go1.B);
                        if (listA != null) {
                            h32Var.a(listA);
                        }
                        return u82Var;
                    case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                        List listA2 = m32Var.a(go1.C);
                        if (listA2 != null) {
                            h32Var.a(listA2);
                        }
                        return u82Var;
                    case 22:
                        List listA3 = m32Var.a(go1.D);
                        if (listA3 != null) {
                            h32Var.a(listA3);
                        }
                        return u82Var;
                    case ConnectionResult.API_DISABLED /* 23 */:
                        List listA4 = m32Var.a(go1.E);
                        if (listA4 != null) {
                            h32Var.a(listA4);
                        }
                        return u82Var;
                    case 24:
                        List listA5 = m32Var.a(go1.F);
                        if (listA5 != null) {
                            h32Var.a(listA5);
                        }
                        return u82Var;
                    case 25:
                        List listA6 = m32Var.a(go1.G);
                        if (listA6 != null) {
                            h32Var.a(listA6);
                        }
                        return u82Var;
                    case 26:
                        if (h32Var.e) {
                            h32Var.a.u.invoke(new pj0(h32Var.k));
                        } else {
                            h32Var.a(xm.K(new co("\n", 1)));
                        }
                        return u82Var;
                    case 27:
                        if (h32Var.e) {
                            ((vh1) obj2).d = false;
                        } else {
                            h32Var.a(xm.K(new co("\t", 1)));
                        }
                        return u82Var;
                    case 28:
                        m32Var.e.a = null;
                        wb wbVar5 = m32Var.g;
                        if (wbVar5.d.length() > 0) {
                            m32Var.o(0, wbVar5.d.length());
                        }
                        return u82Var;
                    case 29:
                        m32Var.h();
                        m32Var.n();
                        return u82Var;
                    case 30:
                        m32Var.k();
                        m32Var.n();
                        return u82Var;
                    case 31:
                        z42 z42Var3 = m32Var.e;
                        z42Var3.a = null;
                        wb wbVar6 = m32Var.g;
                        String str5 = wbVar6.d;
                        String str6 = wbVar6.d;
                        if (str5.length() > 0) {
                            if (m32Var.e()) {
                                z42Var3.a = null;
                                if (str6.length() > 0 && (numD3 = m32Var.d()) != null) {
                                    int iIntValue5 = numD3.intValue();
                                    m32Var.o(iIntValue5, iIntValue5);
                                }
                            } else {
                                z42Var3.a = null;
                                if (str6.length() > 0 && (numC3 = m32Var.c()) != null) {
                                    int iIntValue6 = numC3.intValue();
                                    m32Var.o(iIntValue6, iIntValue6);
                                }
                            }
                        }
                        m32Var.n();
                        return u82Var;
                    case 32:
                        z42 z42Var4 = m32Var.e;
                        z42Var4.a = null;
                        wb wbVar7 = m32Var.g;
                        String str7 = wbVar7.d;
                        String str8 = wbVar7.d;
                        if (str7.length() > 0) {
                            if (m32Var.e()) {
                                z42Var4.a = null;
                                if (str8.length() > 0 && (numC4 = m32Var.c()) != null) {
                                    int iIntValue7 = numC4.intValue();
                                    m32Var.o(iIntValue7, iIntValue7);
                                }
                            } else {
                                z42Var4.a = null;
                                if (str8.length() > 0 && (numD4 = m32Var.d()) != null) {
                                    int iIntValue8 = numD4.intValue();
                                    m32Var.o(iIntValue8, iIntValue8);
                                }
                            }
                        }
                        m32Var.n();
                        return u82Var;
                    case 33:
                        m32Var.j();
                        m32Var.n();
                        return u82Var;
                    case CameraMode.TRACKING_GPS /* 34 */:
                        m32Var.i();
                        m32Var.n();
                        return u82Var;
                    case 35:
                        m32Var.m();
                        m32Var.n();
                        return u82Var;
                    case CameraMode.TRACKING_GPS_NORTH /* 36 */:
                        m32Var.l();
                        m32Var.n();
                        return u82Var;
                    case 37:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            if (m32Var.e()) {
                                m32Var.m();
                            } else {
                                m32Var.l();
                            }
                        }
                        m32Var.n();
                        return u82Var;
                    case 38:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            if (m32Var.e()) {
                                m32Var.l();
                            } else {
                                m32Var.m();
                            }
                        }
                        m32Var.n();
                        return u82Var;
                    case 39:
                        if (m32Var.g.d.length() > 0 && (t42Var3 = m32Var.c) != null) {
                            int iF3 = m32Var.f(t42Var3, -1);
                            m32Var.o(iF3, iF3);
                        }
                        m32Var.n();
                        return u82Var;
                    case RtxProtocol.DEFAULT_THROTTLE_IDLE_RAW /* 40 */:
                        if (m32Var.g.d.length() > 0 && (t42Var4 = m32Var.c) != null) {
                            int iF4 = m32Var.f(t42Var4, 1);
                            m32Var.o(iF4, iF4);
                        }
                        m32Var.n();
                        return u82Var;
                    case 41:
                        if (m32Var.g.d.length() > 0 && (u42Var3 = m32Var.i) != null) {
                            int iG3 = m32Var.g(u42Var3, -1);
                            m32Var.o(iG3, iG3);
                        }
                        m32Var.n();
                        return u82Var;
                    case 42:
                        if (m32Var.g.d.length() > 0 && (u42Var4 = m32Var.i) != null) {
                            int iG4 = m32Var.g(u42Var4, 1);
                            m32Var.o(iG4, iG4);
                        }
                        m32Var.n();
                        return u82Var;
                    case 43:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            m32Var.o(0, 0);
                        }
                        m32Var.n();
                        return u82Var;
                    case 44:
                        m32Var.e.a = null;
                        wb wbVar8 = m32Var.g;
                        if (wbVar8.d.length() > 0) {
                            int length2 = wbVar8.d.length();
                            m32Var.o(length2, length2);
                        }
                        m32Var.n();
                        return u82Var;
                    case 45:
                        m32Var.e.a = null;
                        if (m32Var.g.d.length() > 0) {
                            long j11 = m32Var.f;
                            int i4 = a52.c;
                            int i5 = (int) (j11 & 4294967295L);
                            m32Var.o(i5, i5);
                        }
                        return u82Var;
                    case 46:
                        h32Var.h.a(d42.a(m32Var.h, m32Var.g, m32Var.f, 4));
                        s82 s82Var = h32Var.h;
                        mk0 mk0Var2 = s82Var.a;
                        if (mk0Var2 != null && (mk0Var = (mk0) mk0Var2.e) != null) {
                            s82Var.a = mk0Var;
                            s82Var.c -= ((d42) mk0Var2.f).a.d.length();
                            s82Var.b = new mk0(s82Var.b, (d42) mk0Var2.f, b4);
                            d42Var2 = (d42) mk0Var.f;
                        }
                        if (d42Var2 != null) {
                            h32Var.j.invoke(d42Var2);
                        }
                        return u82Var;
                    case 47:
                        s82 s82Var2 = h32Var.h;
                        mk0 mk0Var3 = s82Var2.b;
                        if (mk0Var3 != null) {
                            s82Var2.b = (mk0) mk0Var3.e;
                            d42 d42Var4 = (d42) mk0Var3.f;
                            s82Var2.a = new mk0(s82Var2.a, d42Var4, b4);
                            s82Var2.c = d42Var4.a.d.length() + s82Var2.c;
                            d42Var = (d42) mk0Var3.f;
                        }
                        if (d42Var != null) {
                            h32Var.j.invoke(d42Var);
                        }
                        return u82Var;
                    default:
                        return u82Var;
                }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r9(Object obj, Object obj2, Object obj3, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r9(fb2 fb2Var, qp0 qp0Var, fb2 fb2Var2) {
        super(1);
        this.d = (byte) 0;
        this.e = fb2Var;
        this.g = qp0Var;
        this.f = fb2Var2;
    }
}
