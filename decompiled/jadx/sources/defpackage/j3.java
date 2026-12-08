package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.CancellationSignal;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.CancellationException;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class j3 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3(x20 x20Var, mk0 mk0Var) {
        super(1);
        this.d = (byte) 13;
        this.e = x20Var;
    }

    /* JADX WARN: Code duplicated, block: B:133:0x027f  */
    /* JADX WARN: Code duplicated, block: B:134:0x0281  */
    /* JADX WARN: Code duplicated, block: B:266:0x054f  */
    /* JADX WARN: Code duplicated, block: B:275:0x0581  */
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
        int i;
        bf bfVar;
        boolean z;
        String strConcat;
        g82 g82Var;
        Typeface typefaceG;
        byte b = 28;
        int i2 = 0;
        boolean z2 = false;
        float f = 0.0f;
        switch (this.d) {
            case 0:
                k3 k3Var = (k3) obj;
                rp0 rp0Var = (rp0) this.e;
                if (k3Var.o()) {
                    if (k3Var.a().b) {
                        k3Var.n();
                    }
                    for (Map.Entry entry : k3Var.a().i.entrySet()) {
                        rp0Var.a((ih0) entry.getKey(), ((Number) entry.getValue()).intValue(), k3Var.k());
                    }
                    q51 q51Var = k3Var.k().q;
                    q51Var.getClass();
                    while (!q51Var.equals(rp0Var.a.k())) {
                        for (ih0 ih0Var : rp0Var.b(q51Var).keySet()) {
                            rp0Var.a(ih0Var, rp0Var.c(q51Var, ih0Var), q51Var);
                        }
                        q51Var = q51Var.q;
                        q51Var.getClass();
                    }
                }
                return u82.a;
            case 1:
                return new m2(this.e, (byte) 1);
            case 2:
                ((nr1) obj).b(ir1.a, new hr1(ig0.Cursor, ((b71) this.e).a(), gr1.Middle, true));
                return u82.a;
            case 3:
                ((qp0) this.e).W((zy) obj);
                return u82.a;
            case 4:
                fz1 fz1Var = (fz1) ((wa) this.e).c.e(obj);
                return new il0(fz1Var != null ? ((il0) fz1Var.getValue()).a : 0L);
            case 5:
                rh rhVar = (rh) obj;
                lf lfVar = (lf) this.e;
                if (rhVar.c() * lfVar.t < 0.0f || mv1.c(rhVar.d.e()) <= 0.0f) {
                    return rhVar.a(h1.y);
                }
                float fMin = Math.min(s00.a(lfVar.t, 0.0f) ? 1.0f : (float) Math.ceil(rhVar.c() * lfVar.t), (float) Math.ceil(mv1.c(rhVar.d.e()) / 2.0f));
                float f2 = fMin / 2.0f;
                long jA = sx0.a(f2, f2);
                long jA2 = wx0.a(mv1.d(rhVar.d.e()) - fMin, mv1.b(rhVar.d.e()) - fMin);
                float f3 = fMin * 2.0f;
                boolean z3 = f3 > mv1.c(rhVar.d.e());
                q91 q91VarF = lfVar.v.f(rhVar.d.e(), rhVar.d.getLayoutDirection(), rhVar);
                if (!(q91VarF instanceof n91)) {
                    if (!(q91VarF instanceof p91)) {
                        boolean z4 = z3;
                        if (!(q91VarF instanceof o91)) {
                            sb.r();
                            return null;
                        }
                        cy1 cy1Var = lfVar.u;
                        long j = z4 ? 0L : jA;
                        if (z4) {
                            jA2 = rhVar.d.e();
                        }
                        return rhVar.a(new hf(cy1Var, j, jA2, z4 ? x70.a : new e02(fMin, 0.0f, 0, 0, 30), (byte) 0));
                    }
                    cy1 cy1Var2 = lfVar.u;
                    nl1 nl1Var = ((p91) q91VarF).a;
                    if (h01.u(nl1Var)) {
                        return rhVar.a(new kf(z3, cy1Var2, nl1Var.e, f2, fMin, jA, jA2, new e02(fMin, 0.0f, 0, 0, 30)));
                    }
                    boolean z5 = z3;
                    gf gfVar = lfVar.s;
                    if (gfVar == null) {
                        gfVar = new gf();
                        lfVar.s = gfVar;
                    }
                    b8 b8Var = gfVar.d;
                    b8 b8Var2 = b8Var;
                    if (b8Var == null) {
                        b8 b8VarI = co0.i();
                        gfVar.d = b8VarI;
                        b8Var2 = b8VarI;
                    }
                    b8Var2.e();
                    ub1.b(b8Var2, nl1Var);
                    if (!z5) {
                        ub1 ub1VarI = co0.i();
                        ub1.b(ub1VarI, new nl1(fMin, fMin, nl1Var.b() - fMin, nl1Var.a() - fMin, a6.Y(fMin, nl1Var.e), a6.Y(fMin, nl1Var.f), a6.Y(fMin, nl1Var.g), a6.Y(fMin, nl1Var.h)));
                        b8Var2.d(b8Var2, ub1VarI, 0);
                    }
                    return rhVar.a(new e6(b8Var2, cy1Var2, (byte) 12));
                }
                cy1 cy1Var3 = lfVar.u;
                n91 n91Var = (n91) q91VarF;
                ub1 ub1Var = n91Var.a;
                if (z3) {
                    return rhVar.a(new e6(n91Var, cy1Var3, (byte) 11));
                }
                if (cy1Var3 != null) {
                    long j2 = cy1Var3.a;
                    bfVar = new bf(j2, 5, cf.a.a(j2, 5));
                    i = 1;
                } else {
                    i = 0;
                    bfVar = null;
                }
                b8 b8Var3 = (b8) ub1Var;
                RectF rectF = b8Var3.b;
                if (rectF == null) {
                    rectF = new RectF();
                    b8Var3.b = rectF;
                }
                b8Var3.a.computeBounds(rectF, true);
                float f4 = rectF.left;
                float f5 = rectF.top;
                uh1 uh1Var = new uh1(f4, f5, rectF.right, rectF.bottom);
                gf gfVar2 = lfVar.s;
                if (gfVar2 == null) {
                    gfVar2 = new gf();
                    lfVar.s = gfVar2;
                }
                b8 b8Var4 = gfVar2.d;
                b8 b8Var5 = b8Var4;
                if (b8Var4 == null) {
                    b8 b8VarI2 = co0.i();
                    gfVar2.d = b8VarI2;
                    b8Var5 = b8VarI2;
                }
                b8Var5.e();
                ub1.a(b8Var5, uh1Var);
                b8Var5.d(b8Var5, ub1Var, 0);
                zh1 zh1Var = new zh1();
                long jI = yl0.i((int) Math.ceil(uh1Var.c()), (int) Math.ceil(uh1Var.b()));
                gf gfVar3 = lfVar.s;
                gfVar3.getClass();
                h7 h7VarE = gfVar3.a;
                j4 j4Var = gfVar3.b;
                jj0 jj0Var = h7VarE != null ? new jj0(h7VarE.a()) : null;
                if (jj0Var != null && jj0Var.a == 0) {
                    z = true;
                } else {
                    jj0 jj0Var2 = h7VarE != null ? new jj0(h7VarE.a()) : null;
                    if (jj0Var2 != null && i == jj0Var2.a) {
                        z = true;
                    } else {
                        z = false;
                    }
                }
                if (h7VarE != null) {
                    Bitmap bitmap = h7VarE.a;
                    if (j4Var == null || mv1.d(rhVar.d.e()) > bitmap.getWidth() || mv1.b(rhVar.d.e()) > bitmap.getHeight() || !z) {
                        h7VarE = sf.e((int) (jI >> 32), (int) (4294967295L & jI), i);
                        gfVar3.a = h7VarE;
                        Canvas canvas = k4.a;
                        j4Var = new j4();
                        j4Var.a = new Canvas(h7VarE.a);
                        gfVar3.b = j4Var;
                    }
                } else {
                    h7VarE = sf.e((int) (jI >> 32), (int) (4294967295L & jI), i);
                    gfVar3.a = h7VarE;
                    Canvas canvas2 = k4.a;
                    j4Var = new j4();
                    j4Var.a = new Canvas(h7VarE.a);
                    gfVar3.b = j4Var;
                }
                ui uiVar = gfVar3.c;
                if (uiVar == null) {
                    uiVar = new ui();
                    gfVar3.c = uiVar;
                }
                jc jcVar = uiVar.e;
                ti tiVar = uiVar.d;
                long jS = yl0.S(jI);
                bp0 layoutDirection = rhVar.d.getLayoutDirection();
                ui uiVar2 = uiVar;
                zy zyVar = tiVar.a;
                bp0 bp0Var = tiVar.b;
                ni niVar = tiVar.c;
                h7 h7Var = h7VarE;
                long j3 = tiVar.d;
                tiVar.a = rhVar;
                tiVar.b = layoutDirection;
                tiVar.c = j4Var;
                tiVar.d = jS;
                j4Var.l();
                h20.X(uiVar2, cn.b, jS, 0.0f, 58);
                float f6 = -f4;
                float f7 = -f5;
                ((q2) jcVar.a).u(f6, f7);
                try {
                    h20.M(uiVar2, ub1Var, cy1Var3, new e02(f3, 0.0f, 0, 0, 30), 52);
                    float fD = (mv1.d(uiVar2.e()) + 1.0f) / mv1.d(uiVar2.e());
                    float fB = (mv1.b(uiVar2.e()) + 1.0f) / mv1.b(uiVar2.e());
                    long jR = uiVar2.R();
                    long jL = jcVar.l();
                    jcVar.i().l();
                    j4 j4Var2 = j4Var;
                    try {
                        ((q2) jcVar.a).t(fD, fB, jR);
                        h20.M(uiVar2, b8Var5, cy1Var3, null, 28);
                        jcVar.i().i();
                        jcVar.v(jL);
                        ((q2) jcVar.a).u(-f6, -f7);
                        j4Var2.i();
                        tiVar.a = zyVar;
                        tiVar.b = bp0Var;
                        tiVar.c = niVar;
                        tiVar.d = j3;
                        h7Var.a.prepareToDraw();
                        zh1Var.d = h7Var;
                        return rhVar.a(new jf(uh1Var, zh1Var, jI, bfVar));
                    } catch (Throwable th) {
                        jcVar.i().i();
                        jcVar.v(jL);
                        throw th;
                    }
                } catch (Throwable th2) {
                    ((q2) jcVar.a).u(-f6, -f7);
                    throw th2;
                }
            case 6:
                sp0 sp0Var = (sp0) obj;
                ((pk1) this.e).invoke(sp0Var);
                sp0Var.a();
                return u82.a;
            case 7:
                long j4 = ((y61) obj).a;
                wk wkVar = (wk) this.e;
                if (wkVar.w) {
                    wkVar.x.invoke();
                }
                return u82.a;
            case 8:
                pb pbVar = (pb) obj;
                float f8 = pbVar.b;
                if (f8 < 0.0f) {
                    f8 = 0.0f;
                }
                if (f8 > 1.0f) {
                    f8 = 1.0f;
                }
                float f9 = pbVar.c;
                if (f9 < -0.5f) {
                    f9 = -0.5f;
                }
                if (f9 > 0.5f) {
                    f9 = 0.5f;
                }
                float f10 = pbVar.d;
                float f11 = f10 >= -0.5f ? f10 : -0.5f;
                float f12 = f11 <= 0.5f ? f11 : 0.5f;
                float f13 = pbVar.a;
                f = f13 >= 0.0f ? f13 : 0.0f;
                return new cn(cn.a(yl0.c(f8, f9, f12, f <= 1.0f ? f : 1.0f, pn.t), (ln) this.e));
            case 9:
                if (((Throwable) obj) != null) {
                    ((CancellationSignal) this.e).cancel();
                }
                return u82.a;
            case 10:
                ((rs) this.e).a.setValue(new ps(((y61) obj).a));
                return u82.a;
            case 11:
                zw.e.removeFrameCallback((j9) this.e);
                return u82.a;
            case 12:
                ((uv0) this.e).invoke();
                return u82.a;
            case 13:
                x20 x20Var = (x20) obj;
                StringBuilder sb = new StringBuilder(((x20) this.e) == x20Var ? " > " : "   ");
                if (x20Var instanceof co) {
                    StringBuilder sb2 = new StringBuilder("CommitTextCommand(text.length=");
                    co coVar = (co) x20Var;
                    sb2.append(coVar.a.d.length());
                    sb2.append(", newCursorPosition=");
                    strConcat = q1.o(sb2, coVar.b, ')');
                } else if (x20Var instanceof rs1) {
                    StringBuilder sb3 = new StringBuilder("SetComposingTextCommand(text.length=");
                    rs1 rs1Var = (rs1) x20Var;
                    sb3.append(rs1Var.a.d.length());
                    sb3.append(", newCursorPosition=");
                    strConcat = q1.o(sb3, rs1Var.b, ')');
                } else if ((x20Var instanceof qs1) || (x20Var instanceof uy) || (x20Var instanceof vy) || (x20Var instanceof ss1)) {
                    strConcat = x20Var.toString();
                } else if (x20Var instanceof f80) {
                    strConcat = "FinishComposingTextCommand()";
                } else if (x20Var instanceof ty) {
                    strConcat = "DeleteAllCommand()";
                } else {
                    String strB = ai1.a(x20Var.getClass()).b();
                    if (strB == null) {
                        strB = "{anonymous EditCommand}";
                    }
                    strConcat = "Unknown EditCommand: ".concat(strB);
                }
                sb.append(strConcat);
                return sb.toString();
            case 14:
                f82 f82Var = (f82) obj;
                return ((kb0) this.e).a(new f82(null, f82Var.b, f82Var.c, f82Var.d, f82Var.e)).d;
            case 15:
                f82 f82Var2 = (f82) this.e;
                p12 p12Var = f82Var2.a;
                int i3 = f82Var2.c;
                zb0 zb0Var = f82Var2.b;
                if (!(p12Var != null ? p12Var instanceof hx : true)) {
                    if (p12Var instanceof af0) {
                        typefaceG = rr.g(MapLibreConstants.DEFAULT_FONT, zb0Var, i3);
                    } else {
                        g82Var = null;
                    }
                    if (g82Var != null) {
                        return g82Var;
                    }
                    sb.y("Could not load font");
                    return null;
                }
                typefaceG = rr.g(null, zb0Var, i3);
                g82Var = new g82(typefaceG);
                if (g82Var != null) {
                    return g82Var;
                }
                sb.y("Could not load font");
                return null;
            case 16:
                u82 u82Var = u82.a;
                if (tf0.b.compareAndSet(false, true)) {
                    ((yg) this.e).o(u82Var);
                }
                return u82Var;
            case 17:
                h20 h20Var = (h20) obj;
                vf0 vf0Var = (vf0) this.e;
                ub1 ub1Var2 = vf0Var.l;
                if (vf0Var.n && vf0Var.v && ub1Var2 != null) {
                    le0 le0Var = vf0Var.d;
                    jc jcVarB = h20Var.B();
                    long jL2 = jcVarB.l();
                    jcVarB.i().l();
                    try {
                        ((jc) ((q2) jcVarB.a).e).i().q(ub1Var2);
                        le0Var.invoke(h20Var);
                    } finally {
                        q1.x(jcVarB, jL2);
                    }
                } else {
                    vf0Var.d.invoke(h20Var);
                }
                return u82.a;
            case 18:
                h20 h20Var2 = (h20) obj;
                wf0 wf0Var = (wf0) this.e;
                ni niVarI = h20Var2.B().i();
                p pVar = wf0Var.g;
                if (pVar != null) {
                    pVar.invoke(niVarI, (vf0) h20Var2.B().b);
                }
                return u82.a;
            case 19:
                s92 s92Var = (s92) obj;
                zf0 zf0Var = (zf0) this.e;
                zf0Var.g(s92Var);
                le0 le0Var2 = zf0Var.i;
                if (le0Var2 != null) {
                    le0Var2.invoke(s92Var);
                }
                return u82.a;
            case 20:
                h61 h61Var = (h61) obj;
                rh1 rh1Var = h61Var.b;
                if (rh1Var != null) {
                    rh1Var.closeConnection();
                    h61Var.b = null;
                }
                nk0 nk0Var = (nk0) this.e;
                p21 p21Var = nk0Var.d;
                int i4 = p21Var.f;
                if (i4 > 0) {
                    Object[] objArr = p21Var.d;
                    while (!bx.f((WeakReference) objArr[i2], h61Var)) {
                        i2++;
                        if (i2 >= i4) {
                            i2 = -1;
                        }
                    }
                } else {
                    i2 = -1;
                }
                if (i2 >= 0) {
                    p21Var.n(i2);
                }
                if (p21Var.k()) {
                    nk0Var.b.invoke();
                }
                return u82.a;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                Map.Entry entry2 = (Map.Entry) obj;
                Object key = entry2.getKey();
                j02 j02Var = (j02) entry2.getValue();
                iq0 iq0Var = (iq0) this.e;
                int iJ = iq0Var.p.j(key);
                if (iJ < 0 || iJ >= iq0Var.h) {
                    j02Var.a();
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 22:
                return new m2(this.e, (byte) 6);
            case ConnectionResult.API_DISABLED /* 23 */:
                return new m2(this.e, (byte) 8);
            case 24:
                float fFloatValue = ((Number) obj).floatValue();
                gs0 gs0Var = (gs0) this.e;
                float f14 = -fFloatValue;
                if ((f14 >= 0.0f || gs0Var.c()) && (f14 <= 0.0f || gs0Var.a())) {
                    float fAbs = Math.abs(gs0Var.g);
                    float f15 = gs0Var.g;
                    if (fAbs > 0.5f) {
                        throw new IllegalStateException(("entered drag with non-zero pending scroll: " + f15).toString());
                    }
                    float f16 = f15 + f14;
                    gs0Var.g = f16;
                    if (Math.abs(f16) > 0.5f) {
                        bs0 bs0Var = (bs0) gs0Var.e.getValue();
                        float f17 = gs0Var.g;
                        int iRound = Math.round(f17);
                        bs0 bs0Var2 = gs0Var.c;
                        boolean zF = bs0Var.f(iRound, !gs0Var.b);
                        if (zF && bs0Var2 != null) {
                            zF = bs0Var2.f(iRound, true);
                        }
                        if (zF) {
                            gs0Var.f(bs0Var, gs0Var.b, true);
                            gs0Var.u.setValue(u82.a);
                            gs0Var.h(f17 - gs0Var.g, bs0Var);
                        } else {
                            qp0 qp0Var = gs0Var.j;
                            if (qp0Var != null) {
                                qp0Var.k();
                            }
                            gs0Var.h(f17 - gs0Var.g, gs0Var.g());
                        }
                    }
                    if (Math.abs(gs0Var.g) > 0.5f) {
                        f14 -= gs0Var.g;
                        gs0Var.g = 0.0f;
                    }
                    f = f14;
                }
                return Float.valueOf(-f);
            case 25:
                wj1 wj1Var = (wj1) obj;
                float fFloatValue2 = ((Number) ((ga) this.e).d()).floatValue();
                float fD2 = e01.d(wj1Var, fFloatValue2);
                float fE = e01.e(wj1Var, fFloatValue2);
                wj1Var.g(fE != 0.0f ? fD2 / fE : 1.0f);
                wj1Var.k(e01.a);
                return u82.a;
            case 26:
                return obj == ((y11) this.e) ? "(this)" : String.valueOf(obj);
            case 27:
                Throwable th3 = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th3);
                ph1 ph1Var = (ph1) this.e;
                synchronized (ph1Var.b) {
                    try {
                        pm0 pm0Var = ph1Var.c;
                        if (pm0Var != null) {
                            ph1Var.r.j(lh1.ShuttingDown);
                            iz1 iz1Var = ph1.v;
                            pm0Var.c(cancellationException);
                            ph1Var.o = null;
                            pm0Var.s(new e6(ph1Var, th3, b));
                        } else {
                            ph1Var.d = cancellationException;
                            ph1Var.r.j(lh1.ShutDown);
                        }
                    } catch (Throwable th4) {
                        throw th4;
                    }
                }
                return u82.a;
            case 28:
                ((oq) this.e).v(obj);
                return u82.a;
            default:
                ((rh1) this.e).a((x20) obj);
                return u82.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j3(kb0 kb0Var, f82 f82Var) {
        super(1);
        this.d = (byte) 15;
        this.e = f82Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ j3(Object obj, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
    }
}
