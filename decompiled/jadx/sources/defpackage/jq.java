package defpackage;

import android.os.Trace;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class jq {
    public int A;
    public boolean B;
    public final iq C;
    public final yg0 D;
    public boolean E;
    public jw1 F;
    public kw1 G;
    public mw1 H;
    public boolean I;
    public qc1 J;
    public zi K;
    public final fq L;
    public l3 M;
    public j80 N;
    public boolean O;
    public int P;
    public final jc a;
    public final lq b;
    public final kw1 c;
    public final g21 d;
    public final zi e;
    public final zi f;
    public final oq g;
    public mc1 i;
    public int j;
    public int k;
    public int l;
    public int[] n;
    public n11 o;
    public boolean p;
    public boolean q;
    public q2 u;
    public boolean v;
    public boolean x;
    public int z;
    public final yg0 h = new yg0((byte) 3);
    public final jl0 m = new jl0();
    public final ArrayList r = new ArrayList();
    public final jl0 s = new jl0();
    public qc1 t = qc1.g;
    public final jl0 w = new jl0();
    public int y = -1;

    public jq(jc jcVar, lq lqVar, kw1 kw1Var, g21 g21Var, zi ziVar, zi ziVar2, oq oqVar) {
        this.a = jcVar;
        this.b = lqVar;
        this.c = kw1Var;
        this.d = g21Var;
        this.e = ziVar;
        this.f = ziVar2;
        this.g = oqVar;
        this.B = lqVar.e() || lqVar.c();
        this.C = new iq(this, (byte) 0);
        this.D = new yg0((byte) 3);
        jw1 jw1VarC = kw1Var.c();
        jw1VarC.c();
        this.F = jw1VarC;
        kw1 kw1Var2 = new kw1();
        if (lqVar.e()) {
            kw1Var2.b();
        }
        if (lqVar.c()) {
            kw1Var2.m = new p11();
        }
        this.G = kw1Var2;
        mw1 mw1VarD = kw1Var2.d();
        mw1VarD.e(true);
        this.H = mw1VarD;
        this.L = new fq(this, ziVar);
        jw1 jw1VarC2 = this.G.c();
        try {
            l3 l3VarA = jw1VarC2.a(0);
            jw1VarC2.c();
            this.M = l3VarA;
            this.N = new j80();
        } catch (Throwable th) {
            jw1VarC2.c();
            throw th;
        }
    }

    public static final int J(jq jqVar, int i, boolean z, int i2) {
        jw1 jw1Var = jqVar.F;
        fq fqVar = jqVar.L;
        int[] iArr = jw1Var.b;
        int i3 = i * 5;
        if ((iArr[i3 + 1] & 134217728) != 0) {
            int i4 = iArr[i3];
            Object objJ = jw1Var.j(iArr, i);
            if (i4 == 206 && bx.f(objJ, rd2.h)) {
                Object objG = jw1Var.g(i, 0);
                gq gqVar = objG instanceof gq ? (gq) objG : null;
                if (gqVar != null) {
                    for (jq jqVar2 : gqVar.d.e) {
                        fq fqVar2 = jqVar2.L;
                        kw1 kw1Var = jqVar2.c;
                        if (kw1Var.e > 0 && ky0.h(kw1Var.d, 0)) {
                            zi ziVar = new zi();
                            jqVar2.K = ziVar;
                            jw1 jw1VarC = kw1Var.c();
                            try {
                                jqVar2.F = jw1VarC;
                                zi ziVar2 = fqVar2.b;
                                try {
                                    fqVar2.b = ziVar;
                                    jqVar2.I(0);
                                    fqVar2.b();
                                    if (fqVar2.c) {
                                        fqVar2.b.d.I(y81.c);
                                        if (fqVar2.c) {
                                            fqVar2.d(false);
                                            fqVar2.d(false);
                                            fqVar2.b.d.I(k81.c);
                                            fqVar2.c = false;
                                        }
                                    }
                                    fqVar2.b = ziVar2;
                                    jw1VarC.c();
                                } catch (Throwable th) {
                                    fqVar2.b = ziVar2;
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                jw1VarC.c();
                                throw th2;
                            }
                        }
                        jqVar.b.l(jqVar2.g);
                    }
                }
                return ky0.y(iArr, i);
            }
            if (!ky0.v(iArr, i)) {
                return ky0.y(iArr, i);
            }
        } else if (ky0.h(iArr, i)) {
            int i5 = iArr[i3 + 3] + i;
            int iJ = 0;
            for (int i6 = i + 1; i6 < i5; i6 += iArr[(i6 * 5) + 3]) {
                boolean zV = ky0.v(iArr, i6);
                if (zV) {
                    fqVar.c();
                    Object objI = jw1Var.i(i6);
                    fqVar.c();
                    fqVar.h.a.add(objI);
                }
                iJ += J(jqVar, i6, zV || z, zV ? 0 : i2 + iJ);
                if (zV) {
                    fqVar.c();
                    fqVar.a();
                }
            }
            if (!ky0.v(iArr, i)) {
                return iJ;
            }
        } else if (!ky0.v(iArr, i)) {
            return ky0.y(iArr, i);
        }
        return 1;
    }

    public final Object A() {
        if (!this.O) {
            Object objH = this.F.h();
            if (!this.x || (objH instanceof gq)) {
                return objH;
            }
        } else if (this.q) {
            rd2.n("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return eq.a;
    }

    public final int B(int i) {
        int i2 = this.F.b[(i * 5) + 2] + 1;
        int i3 = 0;
        while (i2 < i) {
            if (!ky0.p(this.F.b, i2)) {
                i3++;
            }
            i2 += this.F.b[(i2 * 5) + 3];
        }
        return i3;
    }

    public final boolean C(xo1 xo1Var) {
        f91 f91Var = this.e.d;
        if (!f91Var.F()) {
            rd2.n("Expected applyChanges() to have been called");
            throw null;
        }
        if (((d21) xo1Var.b).e <= 0 && this.r.isEmpty()) {
            return false;
        }
        o(xo1Var, null);
        return f91Var.G();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003c  */
    /* JADX WARN: Code duplicated, block: B:168:0x012e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x011f A[LOOP:6: B:37:0x00c8->B:56:0x011f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x0128  */
    /* JADX WARN: Code duplicated, block: B:61:0x0136  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    /* JADX WARN: Code duplicated, block: B:69:0x016f  */
    /* JADX WARN: Code duplicated, block: B:72:0x0174  */
    /* JADX WARN: Multi-variable type inference failed */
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
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:73:0x0182
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    public final void D() {
        /*
            Method dump skipped, instruction units count: 767
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jq.D():void");
    }

    public final void E() {
        I(this.F.g);
        fq fqVar = this.L;
        fqVar.d(false);
        jl0 jl0Var = fqVar.d;
        jq jqVar = fqVar.a;
        jw1 jw1Var = jqVar.F;
        if (jw1Var.c > 0) {
            int i = jw1Var.i;
            int i2 = jl0Var.b;
            if ((i2 > 0 ? jl0Var.a[i2 - 1] : -2) != i) {
                if (!fqVar.c && fqVar.e) {
                    fqVar.d(false);
                    fqVar.b.d.I(n81.c);
                    fqVar.c = true;
                }
                if (i > 0) {
                    l3 l3VarA = jw1Var.a(i);
                    jl0Var.b(i);
                    fqVar.d(false);
                    f91 f91Var = fqVar.b.d;
                    m81 m81Var = m81.c;
                    int i3 = m81Var.b;
                    f91Var.J(m81Var);
                    az0.r(f91Var, 0, l3VarA);
                    int i4 = f91Var.j;
                    int i5 = m81Var.a;
                    if (i4 != f91.D(i5) || f91Var.k != f91.D(i3)) {
                        StringBuilder sb = new StringBuilder();
                        int i6 = 0;
                        for (int i7 = 0; i7 < i5; i7++) {
                            if (((1 << i7) & f91Var.j) != 0) {
                                if (i6 > 0) {
                                    sb.append(", ");
                                }
                                sb.append(m81Var.b(i7));
                                i6++;
                            }
                        }
                        String string = sb.toString();
                        StringBuilder sb2 = new StringBuilder();
                        int i8 = 0;
                        for (int i9 = 0; i9 < i3; i9++) {
                            if (((1 << i9) & f91Var.k) != 0) {
                                if (i6 > 0) {
                                    sb2.append(", ");
                                }
                                sb2.append(m81Var.c(i9));
                                i8++;
                            }
                        }
                        String string2 = sb2.toString();
                        StringBuilder sb3 = new StringBuilder("Error while pushing ");
                        sb3.append(m81Var);
                        sb3.append(". Not all arguments were provided. Missing ");
                        sb3.append(i6);
                        sb3.append(" int arguments (");
                        q1.A(sb3, string, ") and ", i8, " object arguments (");
                        q1.z(sb3, string2, ").");
                        throw null;
                    }
                    fqVar.c = true;
                }
            }
        }
        fqVar.b.d.I(u81.c);
        int i10 = fqVar.f;
        jw1 jw1Var2 = jqVar.F;
        fqVar.f = jw1Var2.b[(jw1Var2.g * 5) + 3] + i10;
    }

    public final void F(qc1 qc1Var) {
        q2 q2Var = this.u;
        if (q2Var == null) {
            q2Var = new q2((byte) 18);
            this.u = q2Var;
        }
        ((SparseArray) q2Var.e).put(this.F.g, qc1Var);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    public final void G(int i, int i2, int i3) {
        jw1 jw1Var = this.F;
        if (i == i2) {
            i3 = i;
        } else if (i != i3 && i2 != i3) {
            int[] iArr = jw1Var.b;
            int[] iArr2 = jw1Var.b;
            int i4 = iArr[(i * 5) + 2];
            if (i4 == i2) {
                i3 = i2;
            } else {
                int i5 = iArr[(i2 * 5) + 2];
                if (i5 == i) {
                    i3 = i;
                } else if (i4 == i5) {
                    i3 = i4;
                } else {
                    int i6 = i;
                    int i7 = 0;
                    while (i6 > 0 && i6 != i3) {
                        i6 = iArr2[(i6 * 5) + 2];
                        i7++;
                    }
                    int i8 = i2;
                    int i9 = 0;
                    while (i8 > 0 && i8 != i3) {
                        i8 = iArr2[(i8 * 5) + 2];
                        i9++;
                    }
                    int i10 = i7 - i9;
                    int i11 = i;
                    for (int i12 = 0; i12 < i10; i12++) {
                        i11 = iArr[(i11 * 5) + 2];
                    }
                    int i13 = i9 - i7;
                    int i14 = i2;
                    for (int i15 = 0; i15 < i13; i15++) {
                        i14 = iArr[(i14 * 5) + 2];
                    }
                    i3 = i11;
                    for (int i16 = i14; i3 != i16; i16 = iArr[(i16 * 5) + 2]) {
                        i3 = iArr[(i3 * 5) + 2];
                    }
                }
            }
        }
        while (i > 0 && i != i3) {
            if (ky0.v(jw1Var.b, i)) {
                this.L.a();
            }
            i = jw1Var.b[(i * 5) + 2];
        }
        p(i2, i3);
    }

    public final Object H() {
        if (!this.O) {
            Object objH = this.F.h();
            if (!this.x || (objH instanceof gq)) {
                return objH instanceof si1 ? ((si1) objH).a : objH;
            }
        } else if (this.q) {
            rd2.n("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        return eq.a;
    }

    public final void I(int i) {
        J(this, i, false, 0);
        this.L.c();
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00df  */
    public final void K() {
        int iRotateLeft;
        if (this.r.isEmpty()) {
            this.k = this.F.l() + this.k;
            return;
        }
        jw1 jw1Var = this.F;
        int iF = jw1Var.f();
        int[] iArr = jw1Var.b;
        int i = jw1Var.g;
        Object objJ = i < jw1Var.h ? jw1Var.j(iArr, i) : null;
        Object objE = jw1Var.e();
        int i2 = this.l;
        wo1 wo1Var = eq.a;
        if (objJ == null) {
            if (objE == null || iF != 207 || objE.equals(wo1Var)) {
                iRotateLeft = Integer.rotateLeft(Integer.rotateLeft(this.P, 3) ^ iF, 3) ^ i2;
            } else {
                this.P = Integer.rotateLeft(objE.hashCode() ^ Integer.rotateLeft(this.P, 3), 3) ^ i2;
            }
            Q(null, ky0.v(iArr, jw1Var.g));
            D();
            jw1Var.d();
            if (objJ != null) {
                if (objJ instanceof Enum) {
                    this.P = Integer.rotateRight(Integer.hashCode(((Enum) objJ).ordinal()) ^ Integer.rotateRight(this.P, 3), 3);
                } else {
                    this.P = Integer.rotateRight(Integer.hashCode(objJ.hashCode()) ^ Integer.rotateRight(this.P, 3), 3);
                }
            }
            if (objE != null || iF != 207 || objE.equals(wo1Var)) {
                this.P = Integer.rotateRight(Integer.rotateRight(this.P ^ i2, 3) ^ Integer.hashCode(iF), 3);
            } else {
                this.P = Integer.rotateRight(Integer.hashCode(objE.hashCode()) ^ Integer.rotateRight(this.P ^ i2, 3), 3);
                return;
            }
        }
        iRotateLeft = Integer.rotateLeft((objJ instanceof Enum ? ((Enum) objJ).ordinal() : objJ.hashCode()) ^ Integer.rotateLeft(this.P, 3), 3);
        this.P = iRotateLeft;
        Q(null, ky0.v(iArr, jw1Var.g));
        D();
        jw1Var.d();
        if (objJ != null) {
            if (objE != null) {
            }
            this.P = Integer.rotateRight(Integer.rotateRight(this.P ^ i2, 3) ^ Integer.hashCode(iF), 3);
        } else if (objJ instanceof Enum) {
            this.P = Integer.rotateRight(Integer.hashCode(((Enum) objJ).ordinal()) ^ Integer.rotateRight(this.P, 3), 3);
        } else {
            this.P = Integer.rotateRight(Integer.hashCode(objJ.hashCode()) ^ Integer.rotateRight(this.P, 3), 3);
        }
    }

    public final void L() {
        jw1 jw1Var = this.F;
        int i = jw1Var.i;
        this.k = i >= 0 ? ky0.y(jw1Var.b, i) : 0;
        this.F.m();
    }

    public final void M() {
        if (this.k != 0) {
            rd2.n("No nodes can be emitted before calling skipAndEndGroup");
            throw null;
        }
        kh1 kh1VarW = w();
        if (kh1VarW != null) {
            kh1VarW.a |= 16;
        }
        if (this.r.isEmpty()) {
            L();
        } else {
            D();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0068  */
    /* JADX WARN: Code duplicated, block: B:223:0x0454  */
    /* JADX WARN: Code duplicated, block: B:226:0x046f  */
    /* JADX WARN: Code duplicated, block: B:227:0x0475 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:228:0x0477 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:229:0x0479  */
    /* JADX WARN: Code duplicated, block: B:231:0x047f  */
    /* JADX WARN: Code duplicated, block: B:233:0x0482  */
    /* JADX WARN: Code duplicated, block: B:237:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:238:0x04af  */
    /* JADX WARN: Code duplicated, block: B:240:0x04b5 A[PHI: r0
  0x04b5: PHI (r0v2 jq) = (r0v0 jq), (r0v4 jq) binds: [B:76:0x014d, B:220:0x043b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x0070  */
    /* JADX WARN: Code duplicated, block: B:25:0x0072  */
    /* JADX WARN: Code duplicated, block: B:28:0x0078  */
    /* JADX WARN: Code duplicated, block: B:30:0x0085  */
    /* JADX WARN: Code duplicated, block: B:31:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x008b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x008d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0092 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0094  */
    /* JADX WARN: Code duplicated, block: B:40:0x009c  */
    /* JADX WARN: Code duplicated, block: B:43:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:48:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00da  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:64:0x0105  */
    /* JADX WARN: Code duplicated, block: B:66:0x010c  */
    /* JADX WARN: Code duplicated, block: B:69:0x0114  */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:72:0x012b  */
    /* JADX WARN: Code duplicated, block: B:77:0x014f  */
    /* JADX WARN: Code duplicated, block: B:79:0x0157  */
    /* JADX WARN: Code duplicated, block: B:80:0x0161  */
    /* JADX WARN: Code duplicated, block: B:83:0x0175  */
    /* JADX WARN: Code duplicated, block: B:93:0x0195  */
    /* JADX WARN: Code duplicated, block: B:95:0x019c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22, types: [int] */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v5, types: [qc1] */
    public final void N(Object obj, int i, int i2, Object obj2) {
        int iRotateLeft;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        mc1 mc1Var;
        mc1 mc1Var2;
        ArrayList arrayList;
        p11 p11Var;
        int i3;
        Object objValueOf;
        d21 d21Var;
        Object objE;
        ?? r3;
        mw1 mw1Var;
        int i4;
        int i5;
        int i6;
        Object[] objArr;
        int i7;
        Object[] objArr2;
        Object[] objArr3;
        Object[] objArr4;
        int i8;
        jw1 jw1Var;
        int[] iArr;
        ArrayList arrayList2;
        int i9;
        boolean z6;
        ?? Y;
        jw1 jw1Var2;
        int i10;
        Object objJ;
        mw1 mw1Var2;
        int i11;
        mc1 mc1Var3;
        jq jqVar = this;
        Object obj3 = obj;
        Throwable th = null;
        if (jqVar.q) {
            rd2.n("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        int i12 = jqVar.l;
        wo1 wo1Var = eq.a;
        if (obj3 == null) {
            if (obj2 == null || i != 207 || obj2.equals(wo1Var)) {
                iRotateLeft = i12 ^ Integer.rotateLeft(Integer.rotateLeft(jqVar.P, 3) ^ i, 3);
            } else {
                jqVar.P = i12 ^ Integer.rotateLeft(obj2.hashCode() ^ Integer.rotateLeft(jqVar.P, 3), 3);
            }
            z = true;
            if (obj3 == null) {
                jqVar.l++;
            }
            if (i2 != 0) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (jqVar.O) {
                jqVar.F.k++;
                mw1Var2 = jqVar.H;
                i11 = mw1Var2.t;
                if (z2) {
                    mw1Var2.H(i, wo1Var, true, wo1Var);
                } else if (obj2 != null) {
                    if (obj3 == null) {
                        obj3 = wo1Var;
                    }
                    mw1Var2.H(i, obj3, false, obj2);
                } else {
                    if (obj3 == null) {
                        obj3 = wo1Var;
                    }
                    mw1Var2.H(i, obj3, false, wo1Var);
                }
                mc1Var3 = jqVar.i;
                if (mc1Var3 != null) {
                    int i13 = (-2) - i11;
                    do0 do0Var = new do0(-1, i, i13, -1);
                    mc1Var3.e.h(i13, new ag0(-1, jqVar.j - mc1Var3.b, 0));
                    mc1Var3.d.add(do0Var);
                }
                jqVar.u(z2, null);
                return;
            }
            if (i2 != 1 && jqVar.x) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (jqVar.i == null) {
                int iF = jqVar.F.f();
                if (!z3 && iF == i) {
                    jw1Var2 = jqVar.F;
                    i10 = jw1Var2.g;
                    if (i10 < jw1Var2.h) {
                        objJ = jw1Var2.j(jw1Var2.b, i10);
                    } else {
                        objJ = null;
                    }
                    if (bx.f(obj3, objJ)) {
                        jqVar.Q(obj2, z2);
                        z4 = z3;
                        z5 = true;
                        th = null;
                    }
                }
                jw1Var = jqVar.F;
                iArr = jw1Var.b;
                arrayList2 = new ArrayList();
                if (jw1Var.k > 0) {
                    i9 = jw1Var.g;
                    while (i9 < jw1Var.h) {
                        int i14 = i9 * 5;
                        z6 = z;
                        int i15 = iArr[i14];
                        Object objJ2 = jw1Var.j(iArr, i9);
                        if (ky0.v(iArr, i9)) {
                            Y = z6;
                        } else {
                            Y = ky0.y(iArr, i9);
                        }
                        arrayList2.add(new do0(objJ2, i15, i9, Y));
                        i9 += iArr[i14 + 3];
                        z3 = z3;
                        z = z6;
                    }
                }
                z4 = z3;
                z5 = z;
                jqVar.i = new mc1(jqVar.j, arrayList2);
            } else {
                z4 = z3;
                z5 = true;
                th = null;
            }
            mc1Var = jqVar.i;
            if (mc1Var != null) {
                arrayList = mc1Var.d;
                p11Var = mc1Var.e;
                i3 = mc1Var.b;
                if (obj3 != null) {
                    objValueOf = new an0(Integer.valueOf(i), obj3);
                } else {
                    objValueOf = Integer.valueOf(i);
                }
                d21Var = ((e21) mc1Var.f.getValue()).a;
                objE = d21Var.e(objValueOf);
                if (objE != null) {
                    if ((objE instanceof List) || ((objE instanceof qn0) && !(objE instanceof sn0))) {
                        d21Var.g(objValueOf);
                    } else {
                        List listL = z72.l(objE);
                        Object objRemove = listL.remove(0);
                        if (listL.isEmpty()) {
                            d21Var.g(objValueOf);
                        }
                        objE = objRemove;
                    }
                    objE.getClass();
                } else {
                    objE = th;
                }
                do0 do0Var2 = (do0) objE;
                if (!z4 || do0Var2 == null) {
                    jqVar.F.k++;
                    jqVar.O = true;
                    r3 = th;
                    jqVar.J = r3;
                    if (jqVar.H.w) {
                        mw1 mw1VarD = jqVar.G.d();
                        jqVar.H = mw1VarD;
                        mw1VarD.D();
                        jqVar.I = false;
                        jqVar.J = r3;
                    }
                    jqVar.H.d();
                    mw1Var = jqVar.H;
                    int i16 = mw1Var.t;
                    if (z2) {
                        mw1Var.H(i, wo1Var, true, wo1Var);
                        i4 = 0;
                    } else if (obj2 != null) {
                        if (obj3 == null) {
                            obj3 = wo1Var;
                        }
                        i4 = 0;
                        mw1Var.H(i, obj3, false, obj2);
                    } else {
                        i4 = 0;
                        if (obj3 == null) {
                            obj3 = wo1Var;
                        }
                        mw1Var.H(i, obj3, false, wo1Var);
                    }
                    jqVar.M = jqVar.H.b(i16);
                    int i17 = (-2) - i16;
                    do0 do0Var3 = new do0(-1, i, i17, -1);
                    p11Var.h(i17, new ag0(-1, jqVar.j - i3, i4));
                    arrayList.add(do0Var3);
                    ArrayList arrayList3 = new ArrayList();
                    if (z2) {
                        i5 = i4;
                    } else {
                        i5 = jqVar.j;
                    }
                    mc1Var2 = new mc1(i5, arrayList3);
                } else {
                    int i18 = do0Var2.c;
                    arrayList.add(do0Var2);
                    ag0 ag0Var = (ag0) p11Var.e(i18);
                    jqVar.j = (ag0Var != null ? ag0Var.b : -1) + i3;
                    ag0 ag0Var2 = (ag0) p11Var.e(i18);
                    int i19 = ag0Var2 != null ? ag0Var2.a : -1;
                    int i20 = mc1Var.c;
                    int i21 = i19 - i20;
                    int i22 = 8;
                    if (i19 > i20) {
                        Object[] objArr5 = p11Var.c;
                        long[] jArr = p11Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i23 = 0;
                            while (true) {
                                long j = jArr[i23];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i24 = 8 - ((~(i23 - length)) >>> 31);
                                    int i25 = 0;
                                    while (i25 < i24) {
                                        if ((j & 255) < 128) {
                                            i8 = i22;
                                            ag0 ag0Var3 = (ag0) objArr5[(i23 << 3) + i25];
                                            objArr4 = objArr5;
                                            int i26 = ag0Var3.a;
                                            if (i26 == i19) {
                                                ag0Var3.a = i20;
                                            } else if (i20 <= i26 && i26 < i19) {
                                                ag0Var3.a = i26 + 1;
                                            }
                                        } else {
                                            objArr4 = objArr5;
                                            i8 = i22;
                                        }
                                        j >>= i8;
                                        i25++;
                                        objArr5 = objArr4;
                                        i22 = i8;
                                    }
                                    objArr3 = objArr5;
                                    if (i24 != i22) {
                                        break;
                                    }
                                } else {
                                    objArr3 = objArr5;
                                }
                                if (i23 == length) {
                                    break;
                                }
                                i23++;
                                objArr5 = objArr3;
                                i22 = 8;
                            }
                        }
                    } else if (i20 > i19) {
                        Object[] objArr6 = p11Var.c;
                        long[] jArr2 = p11Var.a;
                        int length2 = jArr2.length - 2;
                        if (length2 >= 0) {
                            int i27 = 0;
                            while (true) {
                                long j2 = jArr2[i27];
                                if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i28 = 8 - ((~(i27 - length2)) >>> 31);
                                    int i29 = 0;
                                    while (i29 < i28) {
                                        if ((j2 & 255) < 128) {
                                            ag0 ag0Var4 = (ag0) objArr6[(i27 << 3) + i29];
                                            objArr2 = objArr6;
                                            int i30 = ag0Var4.a;
                                            if (i30 == i19) {
                                                ag0Var4.a = i20;
                                                i7 = i19;
                                            } else {
                                                i7 = i19;
                                                if (i7 + 1 <= i30 && i30 < i20) {
                                                    ag0Var4.a = i30 - 1;
                                                }
                                            }
                                        } else {
                                            i7 = i19;
                                            objArr2 = objArr6;
                                        }
                                        j2 >>= 8;
                                        i29++;
                                        objArr6 = objArr2;
                                        i19 = i7;
                                    }
                                    i6 = i19;
                                    objArr = objArr6;
                                    if (i28 != 8) {
                                        break;
                                    }
                                } else {
                                    i6 = i19;
                                    objArr = objArr6;
                                }
                                if (i27 == length2) {
                                    break;
                                }
                                i27++;
                                objArr6 = objArr;
                                i19 = i6;
                            }
                        }
                    }
                    fq fqVar = jqVar.L;
                    int i31 = fqVar.f;
                    jq jqVar2 = fqVar.a;
                    fqVar.f = (i18 - jqVar2.F.g) + i31;
                    jqVar.F.k(i18);
                    if (i21 > 0) {
                        fqVar.d(false);
                        jl0 jl0Var = fqVar.d;
                        jw1 jw1Var3 = jqVar2.F;
                        if (jw1Var3.c > 0) {
                            int i32 = jw1Var3.i;
                            int i33 = jl0Var.b;
                            if ((i33 > 0 ? jl0Var.a[i33 - 1] : -2) != i32) {
                                if (!fqVar.c && fqVar.e) {
                                    fqVar.d(false);
                                    fqVar.b.d.I(n81.c);
                                    fqVar.c = z5;
                                }
                                if (i32 > 0) {
                                    l3 l3VarA = jw1Var3.a(i32);
                                    jl0Var.b(i32);
                                    fqVar.d(false);
                                    f91 f91Var = fqVar.b.d;
                                    m81 m81Var = m81.c;
                                    int i34 = m81Var.b;
                                    f91Var.J(m81Var);
                                    az0.r(f91Var, 0, l3VarA);
                                    int i35 = f91Var.j;
                                    int i36 = m81Var.a;
                                    if (i35 != f91.D(i36) || f91Var.k != f91.D(i34)) {
                                        int i37 = 1;
                                        StringBuilder sb = new StringBuilder();
                                        int i38 = 0;
                                        int i39 = 0;
                                        while (i38 < i36) {
                                            if ((f91Var.j & (i37 << i38)) != 0) {
                                                if (i39 > 0) {
                                                    sb.append(", ");
                                                }
                                                sb.append(m81Var.b(i38));
                                                i39++;
                                            }
                                            i38++;
                                            i37 = 1;
                                        }
                                        String string = sb.toString();
                                        StringBuilder sb2 = new StringBuilder();
                                        int i40 = 0;
                                        int i41 = 0;
                                        while (i40 < i34) {
                                            int i42 = i34;
                                            if ((f91Var.k & (1 << i40)) != 0) {
                                                if (i39 > 0) {
                                                    sb2.append(", ");
                                                }
                                                sb2.append(m81Var.c(i40));
                                                i41++;
                                            }
                                            i40++;
                                            i34 = i42;
                                        }
                                        String string2 = sb2.toString();
                                        StringBuilder sb3 = new StringBuilder("Error while pushing ");
                                        sb3.append(m81Var);
                                        sb3.append(". Not all arguments were provided. Missing ");
                                        sb3.append(i39);
                                        sb3.append(" int arguments (");
                                        q1.A(sb3, string, ") and ", i41, " object arguments (");
                                        q1.z(sb3, string2, ").");
                                        throw th;
                                    }
                                    fqVar.c = true;
                                }
                            }
                        }
                        f91 f91Var2 = fqVar.b.d;
                        r81 r81Var = r81.c;
                        int i43 = r81Var.b;
                        f91Var2.J(r81Var);
                        az0.q(f91Var2, 0, i21);
                        int i44 = f91Var2.j;
                        int i45 = r81Var.a;
                        if (i44 != f91.D(i45) || f91Var2.k != f91.D(i43)) {
                            StringBuilder sb4 = new StringBuilder();
                            int i46 = 0;
                            for (int i47 = 0; i47 < i45; i47++) {
                                if (((1 << i47) & f91Var2.j) != 0) {
                                    if (i46 > 0) {
                                        sb4.append(", ");
                                    }
                                    sb4.append(r81Var.b(i47));
                                    i46++;
                                }
                            }
                            String string3 = sb4.toString();
                            StringBuilder sb5 = new StringBuilder();
                            int i48 = 0;
                            int i49 = 0;
                            while (i48 < i43) {
                                int i50 = i43;
                                if ((f91Var2.k & (1 << i48)) != 0) {
                                    if (i46 > 0) {
                                        sb5.append(", ");
                                    }
                                    sb5.append(r81Var.c(i48));
                                    i49++;
                                }
                                i48++;
                                i43 = i50;
                            }
                            String string4 = sb5.toString();
                            StringBuilder sb6 = new StringBuilder("Error while pushing ");
                            sb6.append(r81Var);
                            sb6.append(". Not all arguments were provided. Missing ");
                            sb6.append(i46);
                            sb6.append(" int arguments (");
                            q1.A(sb6, string3, ") and ", i49, " object arguments (");
                            q1.z(sb6, string4, ").");
                            throw th;
                        }
                    }
                    jqVar = this;
                    jqVar.Q(obj2, z2);
                    mc1Var2 = null;
                }
            } else {
                mc1Var2 = null;
            }
            jqVar.u(z2, mc1Var2);
        }
        iRotateLeft = Integer.rotateLeft((obj3 instanceof Enum ? ((Enum) obj3).ordinal() : obj3.hashCode()) ^ Integer.rotateLeft(jqVar.P, 3), 3);
        jqVar.P = iRotateLeft;
        z = true;
        if (obj3 == null) {
            jqVar.l++;
        }
        if (i2 != 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (jqVar.O) {
            jqVar.F.k++;
            mw1Var2 = jqVar.H;
            i11 = mw1Var2.t;
            if (z2) {
                mw1Var2.H(i, wo1Var, true, wo1Var);
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = wo1Var;
                }
                mw1Var2.H(i, obj3, false, obj2);
            } else {
                if (obj3 == null) {
                    obj3 = wo1Var;
                }
                mw1Var2.H(i, obj3, false, wo1Var);
            }
            mc1Var3 = jqVar.i;
            if (mc1Var3 != null) {
                int i110 = (-2) - i11;
                do0 do0Var4 = new do0(-1, i, i110, -1);
                mc1Var3.e.h(i110, new ag0(-1, jqVar.j - mc1Var3.b, 0));
                mc1Var3.d.add(do0Var4);
            }
            jqVar.u(z2, null);
            return;
        }
        if (i2 != 1) {
            z3 = false;
        } else {
            z3 = true;
        }
        if (jqVar.i == null) {
            int iF2 = jqVar.F.f();
            if (!z3) {
                jw1Var2 = jqVar.F;
                i10 = jw1Var2.g;
                if (i10 < jw1Var2.h) {
                    objJ = jw1Var2.j(jw1Var2.b, i10);
                } else {
                    objJ = null;
                }
                if (bx.f(obj3, objJ)) {
                    jqVar.Q(obj2, z2);
                    z4 = z3;
                    z5 = true;
                    th = null;
                }
            }
            jw1Var = jqVar.F;
            iArr = jw1Var.b;
            arrayList2 = new ArrayList();
            if (jw1Var.k > 0) {
                i9 = jw1Var.g;
                while (i9 < jw1Var.h) {
                    int i111 = i9 * 5;
                    z6 = z;
                    int i112 = iArr[i111];
                    Object objJ3 = jw1Var.j(iArr, i9);
                    if (ky0.v(iArr, i9)) {
                        Y = z6;
                    } else {
                        Y = ky0.y(iArr, i9);
                    }
                    arrayList2.add(new do0(objJ3, i112, i9, Y));
                    i9 += iArr[i111 + 3];
                    z3 = z3;
                    z = z6;
                }
            }
            z4 = z3;
            z5 = z;
            jqVar.i = new mc1(jqVar.j, arrayList2);
        } else {
            z4 = z3;
            z5 = true;
            th = null;
        }
        mc1Var = jqVar.i;
        if (mc1Var != null) {
            arrayList = mc1Var.d;
            p11Var = mc1Var.e;
            i3 = mc1Var.b;
            if (obj3 != null) {
                objValueOf = new an0(Integer.valueOf(i), obj3);
            } else {
                objValueOf = Integer.valueOf(i);
            }
            d21Var = ((e21) mc1Var.f.getValue()).a;
            objE = d21Var.e(objValueOf);
            if (objE != null) {
                if (objE instanceof List) {
                    d21Var.g(objValueOf);
                } else {
                    d21Var.g(objValueOf);
                }
                objE.getClass();
            } else {
                objE = th;
            }
            do0 do0Var5 = (do0) objE;
            if (z4) {
            }
            jqVar.F.k++;
            jqVar.O = true;
            r3 = th;
            jqVar.J = r3;
            if (jqVar.H.w) {
                mw1 mw1VarD2 = jqVar.G.d();
                jqVar.H = mw1VarD2;
                mw1VarD2.D();
                jqVar.I = false;
                jqVar.J = r3;
            }
            jqVar.H.d();
            mw1Var = jqVar.H;
            int i113 = mw1Var.t;
            if (z2) {
                mw1Var.H(i, wo1Var, true, wo1Var);
                i4 = 0;
            } else if (obj2 != null) {
                if (obj3 == null) {
                    obj3 = wo1Var;
                }
                i4 = 0;
                mw1Var.H(i, obj3, false, obj2);
            } else {
                i4 = 0;
                if (obj3 == null) {
                    obj3 = wo1Var;
                }
                mw1Var.H(i, obj3, false, wo1Var);
            }
            jqVar.M = jqVar.H.b(i113);
            int i114 = (-2) - i113;
            do0 do0Var6 = new do0(-1, i, i114, -1);
            p11Var.h(i114, new ag0(-1, jqVar.j - i3, i4));
            arrayList.add(do0Var6);
            ArrayList arrayList4 = new ArrayList();
            if (z2) {
                i5 = i4;
            } else {
                i5 = jqVar.j;
            }
            mc1Var2 = new mc1(i5, arrayList4);
        } else {
            mc1Var2 = null;
        }
        jqVar.u(z2, mc1Var2);
    }

    public final void O() {
        N(null, -127, 0, null);
    }

    public final void P(int i, c81 c81Var) {
        N(c81Var, i, 0, null);
    }

    public final void Q(Object obj, boolean z) {
        if (z) {
            jw1 jw1Var = this.F;
            if (jw1Var.k <= 0) {
                if (ky0.v(jw1Var.b, jw1Var.g)) {
                    jw1Var.n();
                    return;
                } else {
                    az0.t("Expected a node group");
                    throw null;
                }
            }
            return;
        }
        if (obj != null && this.F.e() != obj) {
            fq fqVar = this.L;
            fqVar.getClass();
            fqVar.d(false);
            f91 f91Var = fqVar.b.d;
            a91 a91Var = a91.c;
            int i = a91Var.b;
            f91Var.J(a91Var);
            az0.r(f91Var, 0, obj);
            int i2 = f91Var.j;
            int i3 = a91Var.a;
            if (i2 != f91.D(i3) || f91Var.k != f91.D(i)) {
                StringBuilder sb = new StringBuilder();
                int i4 = 0;
                for (int i5 = 0; i5 < i3; i5++) {
                    if (((1 << i5) & f91Var.j) != 0) {
                        if (i4 > 0) {
                            sb.append(", ");
                        }
                        sb.append(a91Var.b(i5));
                        i4++;
                    }
                }
                String string = sb.toString();
                StringBuilder sb2 = new StringBuilder();
                int i6 = 0;
                for (int i7 = 0; i7 < i; i7++) {
                    if (((1 << i7) & f91Var.k) != 0) {
                        if (i4 > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(a91Var.c(i7));
                        i6++;
                    }
                }
                String string2 = sb2.toString();
                StringBuilder sb3 = new StringBuilder("Error while pushing ");
                sb3.append(a91Var);
                sb3.append(". Not all arguments were provided. Missing ");
                sb3.append(i4);
                sb3.append(" int arguments (");
                q1.A(sb3, string, ") and ", i6, " object arguments (");
                q1.z(sb3, string2, ").");
                throw null;
            }
        }
        this.F.n();
    }

    public final void R(int i) {
        int i2;
        int i3;
        if (this.i != null) {
            N(null, i, 0, null);
            return;
        }
        if (this.q) {
            rd2.n("A call to createNode(), emitNode() or useNode() expected");
            throw null;
        }
        this.P = this.l ^ Integer.rotateLeft(Integer.rotateLeft(this.P, 3) ^ i, 3);
        this.l++;
        jw1 jw1Var = this.F;
        boolean z = this.O;
        wo1 wo1Var = eq.a;
        if (z) {
            jw1Var.k++;
            this.H.H(i, wo1Var, false, wo1Var);
            u(false, null);
            return;
        }
        if (jw1Var.f() == i && ((i3 = jw1Var.g) >= jw1Var.h || !ky0.p(jw1Var.b, i3))) {
            jw1Var.n();
            u(false, null);
            return;
        }
        if (jw1Var.k <= 0 && (i2 = jw1Var.g) != jw1Var.h) {
            int i4 = this.j;
            E();
            this.L.e(i4, jw1Var.l());
            rd2.G(this.r, i2, jw1Var.g);
        }
        jw1Var.k++;
        this.O = true;
        this.J = null;
        if (this.H.w) {
            mw1 mw1VarD = this.G.d();
            this.H = mw1VarD;
            mw1VarD.D();
            this.I = false;
            this.J = null;
        }
        mw1 mw1Var = this.H;
        mw1Var.d();
        int i5 = mw1Var.t;
        mw1Var.H(i, wo1Var, false, wo1Var);
        this.M = mw1Var.b(i5);
        u(false, null);
    }

    public final jq S(int i) {
        kh1 kh1Var;
        R(i);
        boolean z = this.O;
        yg0 yg0Var = this.D;
        oq oqVar = this.g;
        if (z) {
            kh1 kh1Var2 = new kh1(oqVar);
            yg0Var.a.add(kh1Var2);
            b0(kh1Var2);
            kh1Var2.e = this.A;
            kh1Var2.a &= -17;
            return this;
        }
        int i2 = this.F.i;
        ArrayList arrayList = this.r;
        int iU = rd2.u(i2, arrayList);
        fm0 fm0Var = iU >= 0 ? (fm0) arrayList.remove(iU) : null;
        Object objH = this.F.h();
        if (bx.f(objH, eq.a)) {
            kh1Var = new kh1(oqVar);
            b0(kh1Var);
        } else {
            objH.getClass();
            kh1Var = (kh1) objH;
        }
        boolean z2 = true;
        if (fm0Var == null) {
            int i3 = kh1Var.a;
            boolean z3 = (i3 & 64) != 0;
            if (z3) {
                kh1Var.a = i3 & (-65);
            }
            if (!z3) {
                z2 = false;
            }
        }
        int i4 = kh1Var.a;
        if (z2) {
            kh1Var.a = i4 | 8;
        } else {
            kh1Var.a = i4 & (-9);
        }
        yg0Var.a.add(kh1Var);
        kh1Var.e = this.A;
        kh1Var.a &= -17;
        return this;
    }

    public final void T(Object obj) {
        if (!this.O && this.F.f() == 207 && !bx.f(this.F.e(), obj) && this.y < 0) {
            this.y = this.F.g;
            this.x = true;
        }
        N(null, 207, 0, obj);
    }

    public final void U() {
        N(null, 125, 2, null);
        this.q = true;
    }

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
    public final void V() {
        this.l = 0;
        kw1 kw1Var = this.c;
        this.F = kw1Var.c();
        N(null, 100, 0, null);
        lq lqVar = this.b;
        lqVar.m();
        this.t = lqVar.f();
        this.w.b(this.v ? 1 : 0);
        this.v = g(this.t);
        this.J = null;
        if (!this.p) {
            this.p = lqVar.d();
        }
        if (!this.B) {
            this.B = lqVar.e();
        }
        Set set = (Set) bx.A(this.t, xk0.a);
        if (set != null) {
            set.add(kw1Var);
            lqVar.j(set);
        }
        N(null, lqVar.g(), 0, null);
    }

    public final boolean W(kh1 kh1Var, Object obj) {
        l3 l3Var = kh1Var.c;
        if (l3Var == null) {
            return false;
        }
        int iA = this.F.a.a(l3Var);
        if (!this.E || iA < this.F.g) {
            return false;
        }
        ArrayList arrayList = this.r;
        int iU = rd2.u(iA, arrayList);
        if (iU < 0) {
            int i = -(iU + 1);
            if (!(obj instanceof ez)) {
                obj = null;
            }
            arrayList.add(i, new fm0(kh1Var, iA, obj));
            return true;
        }
        fm0 fm0Var = (fm0) arrayList.get(iU);
        if (!(obj instanceof ez)) {
            fm0Var.c = null;
            return true;
        }
        Object obj2 = fm0Var.c;
        if (obj2 == null) {
            fm0Var.c = obj;
            return true;
        }
        if (obj2 instanceof h21) {
            ((h21) obj2).a(obj);
            return true;
        }
        int i2 = so1.a;
        h21 h21Var = new h21(2);
        h21Var.b[h21Var.d(obj2)] = obj2;
        h21Var.b[h21Var.d(obj)] = obj;
        fm0Var.c = h21Var;
        return true;
    }

    public final void X(int i, int i2) {
        if (c0(i) != i2) {
            if (i < 0) {
                n11 n11Var = this.o;
                if (n11Var == null) {
                    n11Var = new n11();
                    this.o = n11Var;
                }
                n11Var.g(i, i2);
                return;
            }
            int[] iArr = this.n;
            if (iArr == null) {
                int i3 = this.F.c;
                int[] iArr2 = new int[i3];
                Arrays.fill(iArr2, 0, i3, -1);
                this.n = iArr2;
                iArr = iArr2;
            }
            iArr[i] = i2;
        }
    }

    public final void Y(int i, int i2) {
        int iC0 = c0(i);
        if (iC0 != i2) {
            int i3 = i2 - iC0;
            yg0 yg0Var = this.h;
            int size = yg0Var.a.size() - 1;
            while (i != -1) {
                int iC1 = c0(i) + i3;
                X(i, iC1);
                for (int i4 = size; -1 < i4; i4--) {
                    mc1 mc1Var = (mc1) yg0Var.a.get(i4);
                    if (mc1Var != null && mc1Var.a(i, iC1)) {
                        size = i4 - 1;
                        break;
                    }
                }
                jw1 jw1Var = this.F;
                if (i < 0) {
                    i = jw1Var.i;
                } else if (ky0.v(jw1Var.b, i)) {
                    return;
                } else {
                    i = this.F.b[(i * 5) + 2];
                }
            }
        }
    }

    public final qc1 Z(qc1 qc1Var, qc1 qc1Var2) {
        qc1Var.getClass();
        pc1 pc1Var = new pc1(qc1Var);
        pc1Var.putAll(qc1Var2);
        qc1 qc1VarA = pc1Var.a();
        P(204, rd2.g);
        A();
        b0(qc1VarA);
        A();
        b0(qc1Var2);
        q(false);
        return qc1VarA;
    }

    public final void a() {
        j();
        this.h.a.clear();
        this.m.b = 0;
        this.s.b = 0;
        this.w.b = 0;
        this.u = null;
        j80 j80Var = this.N;
        j80Var.e.C();
        j80Var.d.C();
        this.P = 0;
        this.z = 0;
        this.q = false;
        this.O = false;
        this.x = false;
        this.E = false;
        this.y = -1;
        jw1 jw1Var = this.F;
        if (!jw1Var.f) {
            jw1Var.c();
        }
        if (this.H.w) {
            return;
        }
        v();
    }

    public final void a0(Object obj) {
        int i;
        jw1 jw1Var;
        int i2;
        mw1 mw1Var;
        if (obj instanceof ri1) {
            l3 l3VarA = null;
            if (this.O) {
                f91 f91Var = this.L.b.d;
                t81 t81Var = t81.c;
                int i3 = t81Var.b;
                f91Var.J(t81Var);
                az0.r(f91Var, 0, (ri1) obj);
                int i4 = f91Var.j;
                int i5 = t81Var.a;
                if (i4 != f91.D(i5) || f91Var.k != f91.D(i3)) {
                    StringBuilder sb = new StringBuilder();
                    int i6 = 0;
                    for (int i7 = 0; i7 < i5; i7++) {
                        if (((1 << i7) & f91Var.j) != 0) {
                            if (i6 > 0) {
                                sb.append(", ");
                            }
                            sb.append(t81Var.b(i7));
                            i6++;
                        }
                    }
                    String string = sb.toString();
                    StringBuilder sb2 = new StringBuilder();
                    int i8 = 0;
                    for (int i9 = 0; i9 < i3; i9++) {
                        if (((1 << i9) & f91Var.k) != 0) {
                            if (i6 > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(t81Var.c(i9));
                            i8++;
                        }
                    }
                    String string2 = sb2.toString();
                    StringBuilder sb3 = new StringBuilder("Error while pushing ");
                    sb3.append(t81Var);
                    sb3.append(". Not all arguments were provided. Missing ");
                    sb3.append(i6);
                    sb3.append(" int arguments (");
                    q1.A(sb3, string, ") and ", i8, " object arguments (");
                    q1.z(sb3, string2, ").");
                    throw null;
                }
            }
            this.d.add(obj);
            ri1 ri1Var = (ri1) obj;
            if (this.O) {
                mw1 mw1Var2 = this.H;
                int i10 = mw1Var2.t;
                if (i10 > mw1Var2.v + 1) {
                    int i11 = i10 - 1;
                    int iX = mw1Var2.x(mw1Var2.b, i11);
                    while (true) {
                        i2 = i11;
                        i11 = iX;
                        mw1Var = this.H;
                        if (i11 == mw1Var.v || i11 < 0) {
                            break;
                        } else {
                            iX = mw1Var.x(mw1Var.b, i11);
                        }
                    }
                    l3VarA = mw1Var.b(i2);
                }
            } else {
                jw1 jw1Var2 = this.F;
                int i12 = jw1Var2.g;
                if (i12 > jw1Var2.i + 1) {
                    int i13 = i12 - 1;
                    int i14 = jw1Var2.b[(i13 * 5) + 2];
                    while (true) {
                        i = i13;
                        i13 = i14;
                        jw1Var = this.F;
                        if (i13 == jw1Var.i || i13 < 0) {
                            break;
                        } else {
                            i14 = jw1Var.b[(i13 * 5) + 2];
                        }
                    }
                    l3VarA = jw1Var.a(i);
                }
            }
            si1 si1Var = new si1();
            si1Var.a = ri1Var;
            si1Var.b = l3VarA;
            obj = si1Var;
        }
        b0(obj);
    }

    public final void b(Object obj, pe0 pe0Var) {
        int i = 1;
        if (this.O) {
            f91 f91Var = this.N.d;
            b91 b91Var = b91.c;
            int i2 = b91Var.b;
            f91Var.J(b91Var);
            az0.r(f91Var, 0, obj);
            pe0Var.getClass();
            z72.n(2, pe0Var);
            az0.r(f91Var, 1, pe0Var);
            int i3 = f91Var.j;
            int i4 = b91Var.a;
            if (i3 == f91.D(i4) && f91Var.k == f91.D(i2)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            int i5 = 0;
            int i6 = 0;
            while (i6 < i4) {
                int i7 = i;
                if (((i << i6) & f91Var.j) != 0) {
                    if (i5 > 0) {
                        sb.append(", ");
                    }
                    sb.append(b91Var.b(i6));
                    i5++;
                }
                i6++;
                i = i7;
            }
            int i8 = i;
            String string = sb.toString();
            StringBuilder sb2 = new StringBuilder();
            int i9 = 0;
            for (int i10 = 0; i10 < i2; i10++) {
                if (((i8 << i10) & f91Var.k) != 0) {
                    if (i5 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(b91Var.c(i10));
                    i9++;
                }
            }
            String string2 = sb2.toString();
            StringBuilder sb3 = new StringBuilder("Error while pushing ");
            sb3.append(b91Var);
            sb3.append(". Not all arguments were provided. Missing ");
            sb3.append(i5);
            sb3.append(" int arguments (");
            q1.A(sb3, string, ") and ", i9, " object arguments (");
            q1.z(sb3, string2, ").");
            throw null;
        }
        fq fqVar = this.L;
        fqVar.b();
        f91 f91Var2 = fqVar.b.d;
        b91 b91Var2 = b91.c;
        int i11 = b91Var2.b;
        f91Var2.J(b91Var2);
        az0.r(f91Var2, 0, obj);
        pe0Var.getClass();
        z72.n(2, pe0Var);
        az0.r(f91Var2, 1, pe0Var);
        int i12 = f91Var2.j;
        int i13 = b91Var2.a;
        if (i12 == f91.D(i13) && f91Var2.k == f91.D(i11)) {
            return;
        }
        StringBuilder sb4 = new StringBuilder();
        int i14 = 0;
        for (int i15 = 0; i15 < i13; i15++) {
            if ((f91Var2.j & (1 << i15)) != 0) {
                if (i14 > 0) {
                    sb4.append(", ");
                }
                sb4.append(b91Var2.b(i15));
                i14++;
            }
        }
        String string3 = sb4.toString();
        StringBuilder sb5 = new StringBuilder();
        int i16 = 0;
        int i17 = 0;
        while (i17 < i11) {
            int i18 = i11;
            if ((f91Var2.k & (1 << i17)) != 0) {
                if (i14 > 0) {
                    sb5.append(", ");
                }
                sb5.append(b91Var2.c(i17));
                i16++;
            }
            i17++;
            i11 = i18;
        }
        String string4 = sb5.toString();
        StringBuilder sb6 = new StringBuilder("Error while pushing ");
        sb6.append(b91Var2);
        sb6.append(". Not all arguments were provided. Missing ");
        sb6.append(i14);
        sb6.append(" int arguments (");
        q1.A(sb6, string3, ") and ", i16, " object arguments (");
        q1.z(sb6, string4, ").");
        throw null;
    }

    public final void b0(Object obj) {
        int i;
        int i2;
        int i3 = 1;
        int iD = f91.D(1);
        if (this.O) {
            mw1 mw1Var = this.H;
            if (mw1Var.n <= 0 || mw1Var.i == mw1Var.k) {
                mw1Var.y(obj);
                return;
            }
            p11 p11Var = mw1Var.s;
            if (p11Var == null) {
                p11Var = new p11();
            }
            mw1Var.s = p11Var;
            int i4 = mw1Var.v;
            Object objE = p11Var.e(i4);
            if (objE == null) {
                objE = new y11();
                p11Var.h(i4, objE);
            }
            ((y11) objE).a(obj);
            return;
        }
        jw1 jw1Var = this.F;
        boolean z = jw1Var.n;
        fq fqVar = this.L;
        int i5 = 0;
        if (!z) {
            l3 l3VarA = jw1Var.a(jw1Var.i);
            f91 f91Var = fqVar.b.d;
            g81 g81Var = g81.c;
            int i6 = g81Var.b;
            f91Var.J(g81Var);
            az0.r(f91Var, 0, l3VarA);
            az0.r(f91Var, 1, obj);
            int i7 = f91Var.j;
            int i8 = g81Var.a;
            if (i7 == f91.D(i8) && f91Var.k == f91.D(i6)) {
                return;
            }
            StringBuilder sb = new StringBuilder();
            int i9 = 0;
            int i10 = 0;
            while (i9 < i8) {
                int i11 = i3;
                if (((i3 << i9) & f91Var.j) != 0) {
                    if (i10 > 0) {
                        sb.append(", ");
                    }
                    sb.append(g81Var.b(i9));
                    i10++;
                }
                i9++;
                i3 = i11;
            }
            int i12 = i3;
            String string = sb.toString();
            StringBuilder sb2 = new StringBuilder();
            int i13 = 0;
            while (i5 < i6) {
                int i14 = i6;
                if ((f91Var.k & (i12 << i5)) != 0) {
                    if (i10 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(g81Var.c(i5));
                    i13++;
                }
                i5++;
                i6 = i14;
            }
            String string2 = sb2.toString();
            StringBuilder sb3 = new StringBuilder("Error while pushing ");
            sb3.append(g81Var);
            sb3.append(". Not all arguments were provided. Missing ");
            sb3.append(i10);
            sb3.append(" int arguments (");
            q1.A(sb3, string, ") and ", i13, " object arguments (");
            q1.z(sb3, string2, ").");
            throw null;
        }
        int iD2 = (jw1Var.l - ky0.D(jw1Var.b, jw1Var.i)) - 1;
        if (fqVar.a.F.i - fqVar.f >= 0) {
            fqVar.d(true);
            f91 f91Var2 = fqVar.b.d;
            o81 o81Var = o81.g;
            f91Var2.J(o81Var);
            az0.r(f91Var2, 0, obj);
            az0.q(f91Var2, 0, iD2);
            if (f91Var2.j == iD && f91Var2.k == iD) {
                return;
            }
            StringBuilder sb4 = new StringBuilder();
            if ((f91Var2.j & 1) != 0) {
                sb4.append(o81Var.b(0));
                i = 1;
            } else {
                i = 0;
            }
            String string3 = sb4.toString();
            StringBuilder sb5 = new StringBuilder();
            if ((f91Var2.k & 1) != 0) {
                if (i > 0) {
                    sb5.append(", ");
                }
                sb5.append(o81Var.c(0));
            } else {
                i3 = 0;
            }
            String string4 = sb5.toString();
            StringBuilder sb6 = new StringBuilder("Error while pushing ");
            sb6.append(o81Var);
            sb6.append(". Not all arguments were provided. Missing ");
            sb6.append(i);
            sb6.append(" int arguments (");
            q1.A(sb6, string3, ") and ", i3, " object arguments (");
            q1.z(sb6, string4, ").");
            throw null;
        }
        jw1 jw1Var2 = this.F;
        l3 l3VarA2 = jw1Var2.a(jw1Var2.i);
        f91 f91Var3 = fqVar.b.d;
        o81 o81Var2 = o81.f;
        f91Var3.J(o81Var2);
        az0.r(f91Var3, 0, obj);
        az0.r(f91Var3, 1, l3VarA2);
        az0.q(f91Var3, 0, iD2);
        if (f91Var3.j == iD && f91Var3.k == f91.D(2)) {
            return;
        }
        StringBuilder sb7 = new StringBuilder();
        if ((f91Var3.j & 1) != 0) {
            sb7.append(o81Var2.b(0));
            i2 = 1;
        } else {
            i2 = 0;
        }
        String string5 = sb7.toString();
        StringBuilder sb8 = new StringBuilder();
        int i15 = 0;
        for (int i16 = 2; i5 < i16; i16 = 2) {
            if (((1 << i5) & f91Var3.k) != 0) {
                if (i2 > 0) {
                    sb8.append(", ");
                }
                sb8.append(o81Var2.c(i5));
                i15++;
            }
            i5++;
        }
        String string6 = sb8.toString();
        StringBuilder sb9 = new StringBuilder("Error while pushing ");
        sb9.append(o81Var2);
        sb9.append(". Not all arguments were provided. Missing ");
        sb9.append(i2);
        sb9.append(" int arguments (");
        q1.A(sb9, string5, ") and ", i15, " object arguments (");
        q1.z(sb9, string6, ").");
        throw null;
    }

    public final boolean c(double d) {
        Object objA = A();
        if ((objA instanceof Double) && d == ((Number) objA).doubleValue()) {
            return false;
        }
        b0(Double.valueOf(d));
        return true;
    }

    public final int c0(int i) {
        int i2;
        if (i >= 0) {
            int[] iArr = this.n;
            return (iArr == null || (i2 = iArr[i]) < 0) ? ky0.y(this.F.b, i) : i2;
        }
        n11 n11Var = this.o;
        if (n11Var == null || n11Var.c(i) < 0) {
            return 0;
        }
        return n11Var.d(i);
    }

    public final boolean d(float f) {
        Object objA = A();
        if ((objA instanceof Float) && f == ((Number) objA).floatValue()) {
            return false;
        }
        b0(Float.valueOf(f));
        return true;
    }

    public final void d0() {
        if (!this.q) {
            rd2.n("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        this.q = false;
        if (this.O) {
            rd2.n("useNode() called while inserting");
            throw null;
        }
        jw1 jw1Var = this.F;
        Object objI = jw1Var.i(jw1Var.i);
        fq fqVar = this.L;
        fqVar.c();
        fqVar.h.a.add(objI);
        if (this.x && (objI instanceof up)) {
            fqVar.b();
            fqVar.b.d.I(d91.c);
        }
    }

    public final boolean e(int i) {
        Object objA = A();
        if ((objA instanceof Integer) && i == ((Number) objA).intValue()) {
            return false;
        }
        b0(Integer.valueOf(i));
        return true;
    }

    public final boolean f(long j) {
        Object objA = A();
        if ((objA instanceof Long) && j == ((Number) objA).longValue()) {
            return false;
        }
        b0(Long.valueOf(j));
        return true;
    }

    public final boolean g(Object obj) {
        if (bx.f(A(), obj)) {
            return false;
        }
        b0(obj);
        return true;
    }

    public final boolean h(boolean z) {
        Object objA = A();
        if ((objA instanceof Boolean) && z == ((Boolean) objA).booleanValue()) {
            return false;
        }
        b0(Boolean.valueOf(z));
        return true;
    }

    public final boolean i(Object obj) {
        if (A() == obj) {
            return false;
        }
        b0(obj);
        return true;
    }

    public final void j() {
        this.i = null;
        this.j = 0;
        this.k = 0;
        this.P = 0;
        this.q = false;
        fq fqVar = this.L;
        fqVar.c = false;
        fqVar.d.b = 0;
        fqVar.f = 0;
        this.D.a.clear();
        this.n = null;
        this.o = null;
    }

    public final int k(int i, int i2, int i3, int i4) {
        int iHashCode;
        Object objB;
        if (i == i3) {
            return i4;
        }
        jw1 jw1Var = this.F;
        int[] iArr = jw1Var.b;
        if (ky0.p(iArr, i)) {
            Object objJ = jw1Var.j(iArr, i);
            if (objJ != null) {
                iHashCode = objJ instanceof Enum ? ((Enum) objJ).ordinal() : objJ.hashCode();
            } else {
                iHashCode = 0;
            }
        } else {
            int i5 = jw1Var.b[i * 5];
            iHashCode = (i5 != 207 || (objB = jw1Var.b(iArr, i)) == null || objB.equals(eq.a)) ? i5 : objB.hashCode();
        }
        if (iHashCode == 126665345) {
            return iHashCode;
        }
        int i6 = this.F.b[(i * 5) + 2];
        if (i6 != i3) {
            i4 = k(i6, B(i6), i3, i4);
        }
        if (ky0.p(this.F.b, i)) {
            i2 = 0;
        }
        return Integer.rotateLeft(Integer.rotateLeft(i4, 3) ^ iHashCode, 3) ^ i2;
    }

    public final Object l(mg1 mg1Var) {
        return bx.A(n(), mg1Var);
    }

    public final void m(ke0 ke0Var) {
        int i;
        int i2;
        int i3;
        int iD = f91.D(1);
        if (!this.q) {
            rd2.n("A call to createNode(), emitNode() or useNode() expected was not expected");
            throw null;
        }
        int i4 = 0;
        this.q = false;
        if (!this.O) {
            rd2.n("createNode() can only be called when inserting");
            throw null;
        }
        jl0 jl0Var = this.m;
        int i5 = jl0Var.a[jl0Var.b - 1];
        mw1 mw1Var = this.H;
        l3 l3VarB = mw1Var.b(mw1Var.v);
        this.k++;
        j80 j80Var = this.N;
        f91 f91Var = j80Var.d;
        o81 o81Var = o81.d;
        f91Var.J(o81Var);
        az0.r(f91Var, 0, ke0Var);
        az0.q(f91Var, 0, i5);
        az0.r(f91Var, 1, l3VarB);
        if (f91Var.j == iD) {
            i = 2;
            if (f91Var.k == f91.D(2)) {
                f91 f91Var2 = j80Var.e;
                o81 o81Var2 = o81.e;
                f91Var2.J(o81Var2);
                az0.q(f91Var2, 0, i5);
                az0.r(f91Var2, 0, l3VarB);
                if (f91Var2.j == iD && f91Var2.k == iD) {
                    return;
                }
                StringBuilder sb = new StringBuilder();
                if ((1 & f91Var2.j) != 0) {
                    sb.append(o81Var2.b(0));
                    i3 = 1;
                } else {
                    i3 = 0;
                }
                String string = sb.toString();
                StringBuilder sb2 = new StringBuilder();
                if ((1 & f91Var2.k) != 0) {
                    if (i3 > 0) {
                        sb2.append(", ");
                    }
                    sb2.append(o81Var2.c(0));
                    i4 = 1;
                }
                String string2 = sb2.toString();
                StringBuilder sb3 = new StringBuilder("Error while pushing ");
                sb3.append(o81Var2);
                sb3.append(". Not all arguments were provided. Missing ");
                sb3.append(i3);
                sb3.append(" int arguments (");
                q1.A(sb3, string, ") and ", i4, " object arguments (");
                q1.z(sb3, string2, ").");
                throw null;
            }
        } else {
            i = 2;
        }
        StringBuilder sb4 = new StringBuilder();
        if ((1 & f91Var.j) != 0) {
            sb4.append(o81Var.b(0));
            i2 = 1;
        } else {
            i2 = 0;
        }
        String string3 = sb4.toString();
        StringBuilder sb5 = new StringBuilder();
        int i6 = 0;
        for (int i7 = i; i4 < i7; i7 = 2) {
            if ((f91Var.k & (1 << i4)) != 0) {
                if (i2 > 0) {
                    sb5.append(", ");
                }
                sb5.append(o81Var.c(i4));
                i6++;
            }
            i4++;
        }
        String string4 = sb5.toString();
        StringBuilder sb6 = new StringBuilder("Error while pushing ");
        sb6.append(o81Var);
        sb6.append(". Not all arguments were provided. Missing ");
        sb6.append(i2);
        sb6.append(" int arguments (");
        q1.A(sb6, string3, ") and ", i6, " object arguments (");
        q1.z(sb6, string4, ").");
        throw null;
    }

    public final qc1 n() {
        qc1 qc1Var;
        Object obj;
        Object obj2;
        int i;
        qc1 qc1Var2 = this.J;
        if (qc1Var2 != null) {
            return qc1Var2;
        }
        int i2 = this.F.i;
        c81 c81Var = rd2.f;
        if (this.O && this.I) {
            int iX = this.H.v;
            while (iX > 0) {
                mw1 mw1Var = this.H;
                if (mw1Var.b[mw1Var.p(iX) * 5] == 202) {
                    mw1 mw1Var2 = this.H;
                    int iP = mw1Var2.p(iX);
                    int i3 = 0;
                    if (ky0.p(mw1Var2.b, iP)) {
                        Object[] objArr = mw1Var2.c;
                        int[] iArr = mw1Var2.b;
                        int i4 = iP * 5;
                        int i5 = iArr[i4 + 4];
                        switch (iArr[i4 + 1] >> 30) {
                            case 0:
                                i = 0;
                                break;
                            case 1:
                            case 2:
                            case 4:
                                i = 1;
                                break;
                            case 3:
                            case 5:
                            case 6:
                                i = 2;
                                break;
                            default:
                                i = 3;
                                break;
                        }
                        obj = objArr[i + i5];
                    } else {
                        obj = null;
                    }
                    if (bx.f(obj, c81Var)) {
                        mw1 mw1Var3 = this.H;
                        int iP2 = mw1Var3.p(iX);
                        if (ky0.o(mw1Var3.b, iP2)) {
                            Object[] objArr2 = mw1Var3.c;
                            int[] iArr2 = mw1Var3.b;
                            int iF = mw1Var3.f(iArr2, iP2);
                            switch (iArr2[(iP2 * 5) + 1] >> 29) {
                                case 0:
                                    break;
                                case 1:
                                case 2:
                                case 4:
                                    i3 = 1;
                                    break;
                                case 3:
                                case 5:
                                case 6:
                                    i3 = 2;
                                    break;
                                default:
                                    i3 = 3;
                                    break;
                            }
                            obj2 = objArr2[i3 + iF];
                        } else {
                            obj2 = eq.a;
                        }
                        obj2.getClass();
                        qc1 qc1Var3 = (qc1) obj2;
                        this.J = qc1Var3;
                        return qc1Var3;
                    }
                }
                mw1 mw1Var4 = this.H;
                iX = mw1Var4.x(mw1Var4.b, iX);
            }
        }
        if (this.F.c > 0) {
            while (i2 > 0) {
                jw1 jw1Var = this.F;
                int[] iArr3 = jw1Var.b;
                int i6 = i2 * 5;
                if (iArr3[i6] == 202 && bx.f(jw1Var.j(iArr3, i2), c81Var)) {
                    q2 q2Var = this.u;
                    if (q2Var == null || (qc1Var = (qc1) ((SparseArray) q2Var.e).get(i2)) == null) {
                        jw1 jw1Var2 = this.F;
                        Object objB = jw1Var2.b(jw1Var2.b, i2);
                        objB.getClass();
                        qc1Var = (qc1) objB;
                    }
                    this.J = qc1Var;
                    return qc1Var;
                }
                i2 = this.F.b[i6 + 2];
            }
        }
        qc1 qc1Var4 = this.t;
        this.J = qc1Var4;
        return qc1Var4;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x008b  */
    public final void o(xo1 xo1Var, cp cpVar) {
        long[] jArr;
        Object obj;
        c81 c81Var = rd2.d;
        Object obj2 = null;
        if (this.E) {
            rd2.n("Reentrant composition is not supported");
            throw null;
        }
        Trace.beginSection("Compose:recompose");
        try {
            this.A = lx1.h().d();
            this.u = null;
            d21 d21Var = (d21) xo1Var.b;
            Object[] objArr = d21Var.b;
            Object[] objArr2 = d21Var.c;
            long[] jArr2 = d21Var.a;
            int length = jArr2.length - 2;
            ArrayList arrayList = this.r;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr2[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i2 = 8;
                        int i3 = 8 - ((~(i - length)) >>> 31);
                        obj = obj2;
                        int i4 = 0;
                        while (i4 < i3) {
                            if ((j & 255) < 128) {
                                int i5 = (i << 3) + i4;
                                Object obj3 = objArr[i5];
                                Object obj4 = objArr2[i5];
                                obj3.getClass();
                                l3 l3Var = ((kh1) obj3).c;
                                if (l3Var != null) {
                                    int i6 = l3Var.a;
                                    kh1 kh1Var = (kh1) obj3;
                                    if (obj4 == wo1.e) {
                                        obj4 = obj;
                                    }
                                    arrayList.add(new fm0(kh1Var, i6, obj4));
                                }
                            }
                            j >>= i2;
                            i4++;
                            jArr2 = jArr2;
                            i2 = i2;
                        }
                        jArr = jArr2;
                        if (i3 != i2) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                        obj = obj2;
                    }
                    if (i == length) {
                        break;
                    }
                    i++;
                    obj2 = obj;
                    jArr2 = jArr;
                }
            }
            an.Y(arrayList, rd2.i);
            this.j = 0;
            this.E = true;
            try {
                V();
                Object objA = A();
                if (objA != cpVar && cpVar != null) {
                    b0(cpVar);
                }
                iq iqVar = this.C;
                p21 p21VarA = sx1.a();
                try {
                    p21VarA.b(iqVar);
                    if (cpVar != null) {
                        P(200, c81Var);
                        xm.F(this, cpVar);
                        q(false);
                    } else if (!this.v || objA == null || objA.equals(eq.a)) {
                        K();
                    } else {
                        P(200, c81Var);
                        z72.n(2, objA);
                        xm.F(this, (pe0) objA);
                        q(false);
                    }
                    p21VarA.n(p21VarA.f - 1);
                    t();
                    this.E = false;
                    arrayList.clear();
                    rd2.I(this.H.w);
                    v();
                    Trace.endSection();
                } catch (Throwable th) {
                    p21VarA.n(p21VarA.f - 1);
                    throw th;
                }
            } catch (Throwable th2) {
                this.E = false;
                arrayList.clear();
                a();
                rd2.I(this.H.w);
                v();
                throw th2;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }

    public final void p(int i, int i2) {
        if (i <= 0 || i == i2) {
            return;
        }
        p(this.F.b[(i * 5) + 2], i2);
        if (ky0.v(this.F.b, i)) {
            Object objI = this.F.i(i);
            fq fqVar = this.L;
            fqVar.c();
            fqVar.h.a.add(objI);
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x03de  */
    /* JADX WARN: Code duplicated, block: B:248:0x05e4  */
    /* JADX WARN: Code duplicated, block: B:250:0x05ed A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:251:0x05ef  */
    /* JADX WARN: Code duplicated, block: B:256:0x060b  */
    /* JADX WARN: Code duplicated, block: B:258:0x0616 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:259:0x0618  */
    /* JADX WARN: Code duplicated, block: B:300:0x0725  */
    /* JADX WARN: Code duplicated, block: B:372:0x08d3  */
    /* JADX WARN: Code duplicated, block: B:455:0x05fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x0624 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final void q(boolean z) {
        int iHashCode;
        jl0 jl0Var;
        int i;
        int i2;
        Throwable th;
        jq jqVar;
        int i3;
        int i4;
        f91 f91Var;
        p81 p81Var;
        int i5;
        int i6;
        int i7;
        StringBuilder sb;
        int i8;
        int i9;
        StringBuilder sb2;
        int i10;
        int i11;
        int i12;
        jl0 jl0Var2;
        int i13;
        mc1 mc1Var;
        HashSet hashSet;
        int i14;
        int i15;
        int i16;
        ArrayList arrayList;
        int i17;
        int i18;
        int i19;
        Object[] objArr;
        int i20;
        int i21;
        Object[] objArr2;
        long[] jArr;
        long j;
        long[] jArr2;
        Object obj;
        Object obj2;
        int iHashCode2;
        int i22;
        int i23;
        jq jqVar2 = this;
        jl0 jl0Var3 = jqVar2.m;
        int i24 = 2;
        int i25 = jl0Var3.a[jl0Var3.b - 2] - 1;
        boolean z2 = jqVar2.O;
        wo1 wo1Var = eq.a;
        if (z2) {
            mw1 mw1Var = jqVar2.H;
            int i26 = mw1Var.v;
            int i27 = mw1Var.b[mw1Var.p(i26) * 5];
            mw1 mw1Var2 = jqVar2.H;
            int iP = mw1Var2.p(i26);
            if (ky0.p(mw1Var2.b, iP)) {
                Object[] objArr3 = mw1Var2.c;
                int[] iArr = mw1Var2.b;
                int i28 = iP * 5;
                int i29 = iArr[i28 + 4];
                switch (iArr[i28 + 1] >> 30) {
                    case 0:
                        i23 = 0;
                        break;
                    case 1:
                    case 2:
                    case 4:
                        i23 = 1;
                        break;
                    case 3:
                    case 5:
                    case 6:
                        i23 = 2;
                        break;
                    default:
                        i23 = 3;
                        break;
                }
                obj = objArr3[i23 + i29];
            } else {
                obj = null;
            }
            mw1 mw1Var3 = jqVar2.H;
            int iP2 = mw1Var3.p(i26);
            if (ky0.o(mw1Var3.b, iP2)) {
                Object[] objArr4 = mw1Var3.c;
                int[] iArr2 = mw1Var3.b;
                int iF = mw1Var3.f(iArr2, iP2);
                switch (iArr2[(iP2 * 5) + 1] >> 29) {
                    case 0:
                        i22 = 0;
                        break;
                    case 1:
                    case 2:
                    case 4:
                        i22 = 1;
                        break;
                    case 3:
                    case 5:
                    case 6:
                        i22 = 2;
                        break;
                    default:
                        i22 = 3;
                        break;
                }
                obj2 = objArr4[i22 + iF];
            } else {
                obj2 = wo1Var;
            }
            if (obj != null) {
                iHashCode2 = Integer.hashCode(obj instanceof Enum ? ((Enum) obj).ordinal() : obj.hashCode()) ^ Integer.rotateRight(jqVar2.P, 3);
            } else if (obj2 == null || i27 != 207 || obj2.equals(wo1Var)) {
                iHashCode2 = Integer.rotateRight(i25 ^ jqVar2.P, 3) ^ Integer.hashCode(i27);
            } else {
                jqVar2.P = Integer.rotateRight(Integer.rotateRight(i25 ^ jqVar2.P, 3) ^ Integer.hashCode(obj2.hashCode()), 3);
            }
            jqVar2.P = Integer.rotateRight(iHashCode2, 3);
        } else {
            jw1 jw1Var = jqVar2.F;
            int i30 = jw1Var.i;
            int[] iArr3 = jw1Var.b;
            int i31 = iArr3[i30 * 5];
            Object objJ = jw1Var.j(iArr3, i30);
            jw1 jw1Var2 = jqVar2.F;
            Object objB = jw1Var2.b(jw1Var2.b, i30);
            if (objJ != null) {
                iHashCode = Integer.hashCode(objJ instanceof Enum ? ((Enum) objJ).ordinal() : objJ.hashCode()) ^ Integer.rotateRight(jqVar2.P, 3);
            } else if (objB == null || i31 != 207 || objB.equals(wo1Var)) {
                iHashCode = Integer.rotateRight(i25 ^ jqVar2.P, 3) ^ Integer.hashCode(i31);
            } else {
                jqVar2.P = Integer.rotateRight(Integer.rotateRight(i25 ^ jqVar2.P, 3) ^ Integer.hashCode(objB.hashCode()), 3);
            }
            jqVar2.P = Integer.rotateRight(iHashCode, 3);
        }
        int i32 = jqVar2.k;
        mc1 mc1Var2 = jqVar2.i;
        ArrayList arrayList2 = jqVar2.r;
        fq fqVar = jqVar2.L;
        if (mc1Var2 != null) {
            p11 p11Var = mc1Var2.e;
            int i33 = mc1Var2.b;
            ArrayList arrayList3 = mc1Var2.a;
            if (arrayList3.size() > 0) {
                ArrayList arrayList4 = mc1Var2.d;
                i2 = -1;
                th = null;
                HashSet hashSet2 = new HashSet(arrayList4.size());
                int size = arrayList4.size();
                int i34 = 0;
                while (i34 < size) {
                    hashSet2.add(arrayList4.get(i34));
                    i34++;
                    i24 = i24;
                }
                i = i24;
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                int size2 = arrayList4.size();
                int size3 = arrayList3.size();
                int i35 = 0;
                int i36 = 0;
                int i37 = 0;
                while (i35 < size3) {
                    do0 do0Var = (do0) arrayList3.get(i35);
                    if (hashSet2.contains(do0Var)) {
                        jl0Var2 = jl0Var3;
                        i13 = i35;
                        if (!linkedHashSet.contains(do0Var)) {
                            int i38 = i36;
                            if (i38 < size2) {
                                do0 do0Var2 = (do0) arrayList4.get(i38);
                                if (do0Var2 != do0Var) {
                                    ag0 ag0Var = (ag0) p11Var.e(do0Var2.c);
                                    int i39 = ag0Var != null ? ag0Var.b : -1;
                                    linkedHashSet.add(do0Var2);
                                    i17 = i37;
                                    if (i39 != i17) {
                                        ag0 ag0Var2 = (ag0) p11Var.e(do0Var2.c);
                                        int i40 = ag0Var2 != null ? ag0Var2.c : do0Var2.d;
                                        mc1Var = mc1Var2;
                                        int i41 = i39 + i33;
                                        hashSet = hashSet2;
                                        int i42 = i17 + i33;
                                        if (i40 > 0) {
                                            i14 = size2;
                                            int i43 = fqVar.l;
                                            if (i43 > 0) {
                                                i15 = size3;
                                                if (fqVar.j == i41 - i43 && fqVar.k == i42 - i43) {
                                                    fqVar.l = i43 + i40;
                                                }
                                            } else {
                                                i15 = size3;
                                            }
                                            fqVar.c();
                                            fqVar.j = i41;
                                            fqVar.k = i42;
                                            fqVar.l = i40;
                                        } else {
                                            i14 = size2;
                                            i15 = size3;
                                            fqVar.getClass();
                                        }
                                        if (i39 > i17) {
                                            Object[] objArr5 = p11Var.c;
                                            long[] jArr3 = p11Var.a;
                                            int length = jArr3.length - 2;
                                            if (length >= 0) {
                                                int i44 = i40;
                                                int i45 = 0;
                                                while (true) {
                                                    long j2 = jArr3[i45];
                                                    i16 = i33;
                                                    arrayList = arrayList3;
                                                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i46 = 8 - ((~(i45 - length)) >>> 31);
                                                        int i47 = 0;
                                                        while (i47 < i46) {
                                                            if ((j2 & 255) < 128) {
                                                                j = j2;
                                                                ag0 ag0Var3 = (ag0) objArr5[(i45 << 3) + i47];
                                                                int i48 = ag0Var3.b;
                                                                jArr2 = jArr3;
                                                                if (i39 <= i48 && i48 < i39 + i44) {
                                                                    ag0Var3.b = (i48 - i39) + i17;
                                                                } else if (i17 <= i48 && i48 < i39) {
                                                                    ag0Var3.b = i48 + i44;
                                                                }
                                                            } else {
                                                                j = j2;
                                                                jArr2 = jArr3;
                                                            }
                                                            j2 = j >> 8;
                                                            i47++;
                                                            jArr3 = jArr2;
                                                        }
                                                        jArr = jArr3;
                                                        if (i46 == 8) {
                                                        }
                                                    } else {
                                                        jArr = jArr3;
                                                    }
                                                    if (i45 != length) {
                                                        i45++;
                                                        i33 = i16;
                                                        arrayList3 = arrayList;
                                                        jArr3 = jArr;
                                                    }
                                                }
                                            }
                                        } else {
                                            int i49 = i40;
                                            i16 = i33;
                                            arrayList = arrayList3;
                                            if (i17 > i39) {
                                                Object[] objArr6 = p11Var.c;
                                                long[] jArr4 = p11Var.a;
                                                int length2 = jArr4.length - 2;
                                                if (length2 >= 0) {
                                                    int i50 = 0;
                                                    while (true) {
                                                        long j3 = jArr4[i50];
                                                        Object[] objArr7 = objArr6;
                                                        long[] jArr5 = jArr4;
                                                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                            int i51 = 8 - ((~(i50 - length2)) >>> 31);
                                                            int i52 = 0;
                                                            while (i52 < i51) {
                                                                if ((j3 & 255) < 128) {
                                                                    i20 = i52;
                                                                    ag0 ag0Var4 = (ag0) objArr7[(i50 << 3) + i52];
                                                                    objArr2 = objArr7;
                                                                    int i53 = ag0Var4.b;
                                                                    i21 = i39;
                                                                    if (i39 <= i53 && i53 < i21 + i49) {
                                                                        ag0Var4.b = (i53 - i21) + i17;
                                                                    } else if (i21 + 1 <= i53 && i53 < i17) {
                                                                        ag0Var4.b = i53 - i49;
                                                                    }
                                                                } else {
                                                                    i20 = i52;
                                                                    i21 = i39;
                                                                    objArr2 = objArr7;
                                                                }
                                                                j3 >>= 8;
                                                                i52 = i20 + 1;
                                                                objArr7 = objArr2;
                                                                i39 = i21;
                                                            }
                                                            i19 = i39;
                                                            objArr = objArr7;
                                                            if (i51 == 8) {
                                                            }
                                                        } else {
                                                            i19 = i39;
                                                            objArr = objArr7;
                                                        }
                                                        if (i50 != length2) {
                                                            i50++;
                                                            jArr4 = jArr5;
                                                            objArr6 = objArr;
                                                            i39 = i19;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        i18 = i13;
                                    } else {
                                        mc1Var = mc1Var2;
                                        hashSet = hashSet2;
                                        i14 = size2;
                                        i15 = size3;
                                    }
                                    i16 = i33;
                                    arrayList = arrayList3;
                                    i18 = i13;
                                } else {
                                    mc1Var = mc1Var2;
                                    hashSet = hashSet2;
                                    i14 = size2;
                                    i15 = size3;
                                    i16 = i33;
                                    arrayList = arrayList3;
                                    i17 = i37;
                                    i18 = i13 + 1;
                                }
                                i36 = i38 + 1;
                                ag0 ag0Var5 = (ag0) p11Var.e(do0Var2.c);
                                int i54 = i17 + (ag0Var5 != null ? ag0Var5.c : do0Var2.d);
                                i35 = i18;
                                linkedHashSet = linkedHashSet;
                                mc1Var2 = mc1Var;
                                hashSet2 = hashSet;
                                size2 = i14;
                                size3 = i15;
                                i33 = i16;
                                arrayList3 = arrayList;
                                i37 = i54;
                                jl0Var3 = jl0Var2;
                            } else {
                                i36 = i38;
                                jl0Var3 = jl0Var2;
                                i35 = i13;
                            }
                        }
                    } else {
                        jl0Var2 = jl0Var3;
                        ag0 ag0Var6 = (ag0) p11Var.e(do0Var.c);
                        int i55 = ag0Var6 != null ? ag0Var6.b : -1;
                        int i56 = do0Var.c;
                        i13 = i35;
                        fqVar.e(i55 + i33, do0Var.d);
                        mc1Var2.a(i56, 0);
                        fqVar.f = (i56 - fqVar.a.F.g) + fqVar.f;
                        jqVar2.F.k(i56);
                        jqVar2.E();
                        jqVar2.F.l();
                        rd2.G(arrayList2, i56, jqVar2.F.b[(i56 * 5) + 3] + i56);
                    }
                    i35 = i13 + 1;
                    jl0Var3 = jl0Var2;
                }
                jl0Var = jl0Var3;
                fqVar.c();
                if (arrayList3.size() > 0) {
                    jw1 jw1Var3 = jqVar2.F;
                    fqVar.f = (jw1Var3.h - fqVar.a.F.g) + fqVar.f;
                    jw1Var3.m();
                }
            } else {
                jl0Var = jl0Var3;
                i = 2;
                i2 = -1;
                th = null;
            }
        } else {
            jl0Var = jl0Var3;
            i = 2;
            i2 = -1;
            th = null;
        }
        int i57 = jqVar2.j;
        while (true) {
            jw1 jw1Var4 = jqVar2.F;
            if (jw1Var4.k <= 0 && (i12 = jw1Var4.g) != jw1Var4.h) {
                jq jqVar3 = jqVar2;
                jqVar3.E();
                fqVar.e(i57, jqVar3.F.l());
                rd2.G(arrayList2, i12, jqVar3.F.g);
                jqVar2 = jqVar3;
            }
        }
        boolean z3 = jqVar2.O;
        if (z3) {
            if (z) {
                j80 j80Var = jqVar2.N;
                f91 f91Var2 = j80Var.e;
                if (!f91Var2.G()) {
                    rd2.n("Cannot end node insertion, there are no pending operations that can be realized.");
                    throw th;
                }
                f91 f91Var3 = j80Var.d;
                if (f91Var2.F()) {
                    rd1.k("Cannot pop(), because the stack is empty.");
                    return;
                }
                e91[] e91VarArr = f91Var2.d;
                int i58 = f91Var2.e - 1;
                f91Var2.e = i58;
                e91 e91Var = e91VarArr[i58];
                e91Var.getClass();
                int i59 = e91Var.a;
                int i60 = e91Var.b;
                i3 = -2;
                f91Var2.d[f91Var2.e] = th;
                f91Var3.J(e91Var);
                int i61 = f91Var2.i;
                int i62 = f91Var3.i;
                int i63 = 0;
                while (i63 < i60) {
                    i62--;
                    int i64 = i61 - 1;
                    Object[] objArr8 = f91Var3.h;
                    Object[] objArr9 = f91Var2.h;
                    objArr8[i62] = objArr9[i64];
                    objArr9[i64] = th;
                    i63++;
                    i61 = i64;
                }
                int i65 = f91Var2.g;
                int i66 = f91Var3.g;
                int i67 = 0;
                while (i67 < i59) {
                    i66--;
                    int i68 = i65 - 1;
                    int[] iArr4 = f91Var3.f;
                    int[] iArr5 = f91Var2.f;
                    iArr4[i66] = iArr5[i68];
                    iArr5[i68] = 0;
                    i67++;
                    i65 = i68;
                }
                f91Var2.i -= i60;
                f91Var2.g -= i59;
                i32 = 1;
            } else {
                i3 = -2;
            }
            jw1 jw1Var5 = jqVar2.F;
            int i69 = jw1Var5.k;
            if (i69 <= 0) {
                az0.t("Unbalanced begin/end empty");
                throw th;
            }
            jw1Var5.k = i69 - 1;
            mw1 mw1Var4 = jqVar2.H;
            int i70 = mw1Var4.v;
            mw1Var4.i();
            if (jqVar2.F.k > 0) {
                jqVar = jqVar2;
            } else {
                int i71 = (-2) - i70;
                jqVar2.H.j();
                jqVar2.H.e(true);
                l3 l3Var = jqVar2.M;
                boolean zF = jqVar2.N.d.F();
                kw1 kw1Var = jqVar2.G;
                if (zF) {
                    fqVar.b();
                    fqVar.d(false);
                    jl0 jl0Var4 = fqVar.d;
                    jw1 jw1Var6 = fqVar.a.F;
                    if (jw1Var6.c > 0) {
                        int i72 = jw1Var6.i;
                        i4 = i32;
                        int i73 = jl0Var4.b;
                        if ((i73 > 0 ? jl0Var4.a[i73 - 1] : i3) != i72) {
                            if (!fqVar.c && fqVar.e) {
                                fqVar.d(false);
                                fqVar.b.d.I(n81.c);
                                fqVar.c = true;
                            }
                            if (i72 > 0) {
                                l3 l3VarA = jw1Var6.a(i72);
                                jl0Var4.b(i72);
                                fqVar.d(false);
                                f91 f91Var4 = fqVar.b.d;
                                m81 m81Var = m81.c;
                                int i74 = m81Var.b;
                                f91Var4.J(m81Var);
                                az0.r(f91Var4, 0, l3VarA);
                                int i75 = f91Var4.j;
                                int i76 = m81Var.a;
                                if (i75 != f91.D(i76) || f91Var4.k != f91.D(i74)) {
                                    int i77 = 1;
                                    StringBuilder sb3 = new StringBuilder();
                                    int i78 = 0;
                                    int i79 = 0;
                                    while (i78 < i76) {
                                        if ((f91Var4.j & (i77 << i78)) != 0) {
                                            if (i79 > 0) {
                                                sb3.append(", ");
                                            }
                                            sb3.append(m81Var.b(i78));
                                            i79++;
                                        }
                                        i78++;
                                        i77 = 1;
                                    }
                                    String string = sb3.toString();
                                    StringBuilder sb4 = new StringBuilder();
                                    int i80 = 0;
                                    for (int i81 = 0; i81 < i74; i81++) {
                                        if (((1 << i81) & f91Var4.k) != 0) {
                                            if (i79 > 0) {
                                                sb4.append(", ");
                                            }
                                            sb4.append(m81Var.c(i81));
                                            i80++;
                                        }
                                    }
                                    String string2 = sb4.toString();
                                    StringBuilder sb5 = new StringBuilder("Error while pushing ");
                                    sb5.append(m81Var);
                                    sb5.append(". Not all arguments were provided. Missing ");
                                    sb5.append(i79);
                                    sb5.append(" int arguments (");
                                    q1.A(sb5, string, ") and ", i80, " object arguments (");
                                    q1.z(sb5, string2, ").");
                                    throw th;
                                }
                                fqVar.c = true;
                            }
                        }
                        fqVar.c();
                        f91Var = fqVar.b.d;
                        p81Var = p81.c;
                        i5 = p81Var.b;
                        f91Var.J(p81Var);
                        az0.r(f91Var, 0, l3Var);
                        az0.r(f91Var, 1, kw1Var);
                        i6 = f91Var.j;
                        i7 = p81Var.a;
                        if (i6 == f91.D(i7) || f91Var.k != f91.D(i5)) {
                            sb = new StringBuilder();
                            i9 = 0;
                            for (i8 = 0; i8 < i7; i8++) {
                                if (((1 << i8) & f91Var.j) == 0) {
                                    if (i9 > 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(p81Var.b(i8));
                                    i9++;
                                }
                            }
                            String string3 = sb.toString();
                            sb2 = new StringBuilder();
                            i10 = 0;
                            i11 = 0;
                            while (i10 < i5) {
                                int i82 = i5;
                                if ((f91Var.k & (1 << i10)) == 0) {
                                    if (i9 > 0) {
                                        sb2.append(", ");
                                    }
                                    sb2.append(p81Var.c(i10));
                                    i11++;
                                }
                                i10++;
                                i5 = i82;
                            }
                            String string4 = sb2.toString();
                            StringBuilder sb6 = new StringBuilder("Error while pushing ");
                            sb6.append(p81Var);
                            sb6.append(". Not all arguments were provided. Missing ");
                            sb6.append(i9);
                            sb6.append(" int arguments (");
                            q1.A(sb6, string3, ") and ", i11, " object arguments (");
                            q1.z(sb6, string4, ").");
                            throw th;
                        }
                        jqVar = this;
                    } else {
                        i4 = i32;
                    }
                    i71 = i71;
                    fqVar.c();
                    f91Var = fqVar.b.d;
                    p81Var = p81.c;
                    i5 = p81Var.b;
                    f91Var.J(p81Var);
                    az0.r(f91Var, 0, l3Var);
                    az0.r(f91Var, 1, kw1Var);
                    i6 = f91Var.j;
                    i7 = p81Var.a;
                    if (i6 == f91.D(i7)) {
                    }
                    sb = new StringBuilder();
                    i9 = 0;
                    while (i8 < i7) {
                        if (((1 << i8) & f91Var.j) == 0) {
                            if (i9 > 0) {
                                sb.append(", ");
                            }
                            sb.append(p81Var.b(i8));
                            i9++;
                        }
                    }
                    String string5 = sb.toString();
                    sb2 = new StringBuilder();
                    i10 = 0;
                    i11 = 0;
                    while (i10 < i5) {
                        int i83 = i5;
                        if ((f91Var.k & (1 << i10)) == 0) {
                            if (i9 > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(p81Var.c(i10));
                            i11++;
                        }
                        i10++;
                        i5 = i83;
                    }
                    String string6 = sb2.toString();
                    StringBuilder sb7 = new StringBuilder("Error while pushing ");
                    sb7.append(p81Var);
                    sb7.append(". Not all arguments were provided. Missing ");
                    sb7.append(i9);
                    sb7.append(" int arguments (");
                    q1.A(sb7, string5, ") and ", i11, " object arguments (");
                    q1.z(sb7, string6, ").");
                    throw th;
                }
                i4 = i32;
                i71 = i71;
                j80 j80Var2 = jqVar2.N;
                fqVar.b();
                fqVar.d(false);
                jl0 jl0Var5 = fqVar.d;
                jw1 jw1Var7 = fqVar.a.F;
                if (jw1Var7.c > 0) {
                    int i84 = jw1Var7.i;
                    int i85 = jl0Var5.b;
                    if ((i85 > 0 ? jl0Var5.a[i85 - 1] : i3) != i84) {
                        if (!fqVar.c && fqVar.e) {
                            fqVar.d(false);
                            fqVar.b.d.I(n81.c);
                            fqVar.c = true;
                        }
                        if (i84 > 0) {
                            l3 l3VarA2 = jw1Var7.a(i84);
                            jl0Var5.b(i84);
                            fqVar.d(false);
                            f91 f91Var5 = fqVar.b.d;
                            m81 m81Var2 = m81.c;
                            int i86 = m81Var2.b;
                            f91Var5.J(m81Var2);
                            az0.r(f91Var5, 0, l3VarA2);
                            int i87 = f91Var5.j;
                            int i88 = m81Var2.a;
                            if (i87 != f91.D(i88) || f91Var5.k != f91.D(i86)) {
                                int i89 = 1;
                                StringBuilder sb8 = new StringBuilder();
                                int i90 = 0;
                                int i91 = 0;
                                while (i90 < i88) {
                                    if ((f91Var5.j & (i89 << i90)) != 0) {
                                        if (i91 > 0) {
                                            sb8.append(", ");
                                        }
                                        sb8.append(m81Var2.b(i90));
                                        i91++;
                                    }
                                    i90++;
                                    i89 = 1;
                                }
                                String string7 = sb8.toString();
                                StringBuilder sb9 = new StringBuilder();
                                int i92 = 0;
                                for (int i93 = 0; i93 < i86; i93++) {
                                    if (((1 << i93) & f91Var5.k) != 0) {
                                        if (i91 > 0) {
                                            sb9.append(", ");
                                        }
                                        sb9.append(m81Var2.c(i93));
                                        i92++;
                                    }
                                }
                                String string8 = sb9.toString();
                                StringBuilder sb10 = new StringBuilder("Error while pushing ");
                                sb10.append(m81Var2);
                                sb10.append(". Not all arguments were provided. Missing ");
                                sb10.append(i91);
                                sb10.append(" int arguments (");
                                q1.A(sb10, string7, ") and ", i92, " object arguments (");
                                q1.z(sb10, string8, ").");
                                throw th;
                            }
                            fqVar.c = true;
                        }
                    }
                }
                fqVar.c();
                f91 f91Var6 = fqVar.b.d;
                q81 q81Var = q81.c;
                int i94 = q81Var.b;
                f91Var6.J(q81Var);
                az0.r(f91Var6, 0, l3Var);
                az0.r(f91Var6, 1, kw1Var);
                az0.r(f91Var6, i, j80Var2);
                int i95 = f91Var6.j;
                int i96 = q81Var.a;
                if (i95 != f91.D(i96) || f91Var6.k != f91.D(i94)) {
                    StringBuilder sb11 = new StringBuilder();
                    int i97 = 0;
                    for (int i98 = 0; i98 < i96; i98++) {
                        if (((1 << i98) & f91Var6.j) != 0) {
                            if (i97 > 0) {
                                sb11.append(", ");
                            }
                            sb11.append(q81Var.b(i98));
                            i97++;
                        }
                    }
                    String string9 = sb11.toString();
                    StringBuilder sb12 = new StringBuilder();
                    int i99 = 0;
                    int i100 = 0;
                    while (i99 < i94) {
                        int i101 = i94;
                        if ((f91Var6.k & (1 << i99)) != 0) {
                            if (i97 > 0) {
                                sb12.append(", ");
                            }
                            sb12.append(q81Var.c(i99));
                            i100++;
                        }
                        i99++;
                        i94 = i101;
                    }
                    String string10 = sb12.toString();
                    StringBuilder sb13 = new StringBuilder("Error while pushing ");
                    sb13.append(q81Var);
                    sb13.append(". Not all arguments were provided. Missing ");
                    sb13.append(i97);
                    sb13.append(" int arguments (");
                    q1.A(sb13, string9, ") and ", i100, " object arguments (");
                    q1.z(sb13, string10, ").");
                    throw th;
                }
                jqVar = this;
                jqVar.N = new j80();
                jqVar.O = false;
                if (jqVar.c.e == 0) {
                    i32 = i4;
                } else {
                    int i102 = i71;
                    jqVar.X(i102, 0);
                    i32 = i4;
                    jqVar.Y(i102, i32);
                }
            }
        } else {
            jqVar = jqVar2;
            z3 = z3;
            if (z) {
                fqVar.a();
            }
            jw1 jw1Var8 = jqVar.F;
            int i103 = jw1Var8.m - jw1Var8.l;
            if (i103 <= 0) {
                i32 = i32;
            } else if (i103 > 0) {
                fqVar.d(false);
                jl0 jl0Var6 = fqVar.d;
                jw1 jw1Var9 = fqVar.a.F;
                if (jw1Var9.c > 0) {
                    int i104 = jw1Var9.i;
                    int i105 = jl0Var6.b;
                    if ((i105 > 0 ? jl0Var6.a[i105 - 1] : -2) != i104) {
                        if (!fqVar.c && fqVar.e) {
                            fqVar.d(false);
                            fqVar.b.d.I(n81.c);
                            fqVar.c = true;
                        }
                        if (i104 > 0) {
                            l3 l3VarA3 = jw1Var9.a(i104);
                            jl0Var6.b(i104);
                            fqVar.d(false);
                            f91 f91Var7 = fqVar.b.d;
                            m81 m81Var3 = m81.c;
                            int i106 = m81Var3.b;
                            f91Var7.J(m81Var3);
                            az0.r(f91Var7, 0, l3VarA3);
                            int i107 = f91Var7.j;
                            int i108 = m81Var3.a;
                            if (i107 != f91.D(i108) || f91Var7.k != f91.D(i106)) {
                                int i109 = 1;
                                StringBuilder sb14 = new StringBuilder();
                                int i110 = 0;
                                int i111 = 0;
                                while (i110 < i108) {
                                    if ((f91Var7.j & (i109 << i110)) != 0) {
                                        if (i111 > 0) {
                                            sb14.append(", ");
                                        }
                                        sb14.append(m81Var3.b(i110));
                                        i111++;
                                    }
                                    i110++;
                                    i109 = 1;
                                }
                                String string11 = sb14.toString();
                                StringBuilder sb15 = new StringBuilder();
                                int i112 = 0;
                                for (int i113 = 0; i113 < i106; i113++) {
                                    if (((1 << i113) & f91Var7.k) != 0) {
                                        if (i111 > 0) {
                                            sb15.append(", ");
                                        }
                                        sb15.append(m81Var3.c(i113));
                                        i112++;
                                    }
                                }
                                String string12 = sb15.toString();
                                StringBuilder sb16 = new StringBuilder("Error while pushing ");
                                sb16.append(m81Var3);
                                sb16.append(". Not all arguments were provided. Missing ");
                                sb16.append(i111);
                                sb16.append(" int arguments (");
                                q1.A(sb16, string11, ") and ", i112, " object arguments (");
                                q1.z(sb16, string12, ").");
                                throw th;
                            }
                            fqVar.c = true;
                        }
                    }
                }
                f91 f91Var8 = fqVar.b.d;
                z81 z81Var = z81.c;
                int i114 = z81Var.b;
                f91Var8.J(z81Var);
                az0.q(f91Var8, 0, i103);
                int i115 = f91Var8.j;
                int i116 = z81Var.a;
                if (i115 != f91.D(i116) || f91Var8.k != f91.D(i114)) {
                    StringBuilder sb17 = new StringBuilder();
                    int i117 = 0;
                    for (int i118 = 0; i118 < i116; i118++) {
                        if (((1 << i118) & f91Var8.j) != 0) {
                            if (i117 > 0) {
                                sb17.append(", ");
                            }
                            sb17.append(z81Var.b(i118));
                            i117++;
                        }
                    }
                    String string13 = sb17.toString();
                    StringBuilder sb18 = new StringBuilder();
                    int i119 = 0;
                    int i120 = 0;
                    while (i119 < i114) {
                        int i121 = i114;
                        if ((f91Var8.k & (1 << i119)) != 0) {
                            if (i117 > 0) {
                                sb18.append(", ");
                            }
                            sb18.append(z81Var.c(i119));
                            i120++;
                        }
                        i119++;
                        i114 = i121;
                    }
                    String string14 = sb18.toString();
                    StringBuilder sb19 = new StringBuilder("Error while pushing ");
                    sb19.append(z81Var);
                    sb19.append(". Not all arguments were provided. Missing ");
                    sb19.append(i117);
                    sb19.append(" int arguments (");
                    q1.A(sb19, string13, ") and ", i120, " object arguments (");
                    q1.z(sb19, string14, ").");
                    throw th;
                }
            } else {
                i32 = i32;
                fqVar.getClass();
            }
            int i122 = fqVar.a.F.i;
            jl0 jl0Var7 = fqVar.d;
            int i123 = jl0Var7.b;
            if ((i123 > 0 ? jl0Var7.a[i123 - 1] : i2) > i122) {
                rd2.n("Missed recording an endGroup");
                throw th;
            }
            if ((i123 > 0 ? jl0Var7.a[i123 - 1] : i2) == i122) {
                fqVar.d(false);
                jl0Var7.a();
                fqVar.b.d.I(k81.c);
            }
            int i124 = jqVar.F.i;
            i32 = i32;
            if (i32 != jqVar.c0(i124)) {
                jqVar.Y(i124, i32);
            }
            if (z) {
                i32 = 1;
            }
            jqVar.F.d();
            fqVar.c();
        }
        ArrayList arrayList5 = jqVar.h.a;
        mc1 mc1Var3 = (mc1) arrayList5.remove(arrayList5.size() - 1);
        if (mc1Var3 != null && !z3) {
            mc1Var3.c++;
        }
        jqVar.i = mc1Var3;
        jqVar.j = jl0Var.a() + i32;
        jqVar.l = jl0Var.a();
        jqVar.k = jl0Var.a() + i32;
    }

    public final void r() {
        q(false);
        kh1 kh1VarW = w();
        if (kh1VarW != null) {
            int i = kh1VarW.a;
            if ((i & 1) != 0) {
                kh1VarW.a = i | 2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x008f  */
    /* JADX WARN: Code duplicated, block: B:79:0x016a  */
    /* JADX WARN: Multi-variable type inference failed */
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
    public final kh1 s() {
        kh1 kh1Var;
        Throwable th;
        kh1 kh1Var2;
        l3 l3VarA;
        Object jh1Var;
        yg0 yg0Var = this.D;
        if (yg0Var.a.isEmpty()) {
            kh1Var = null;
        } else {
            ArrayList arrayList = yg0Var.a;
            kh1Var = (kh1) arrayList.remove(arrayList.size() - 1);
        }
        if (kh1Var != null) {
            kh1Var.a &= -9;
        }
        byte b = 0;
        if (kh1Var != null) {
            int i = this.A;
            x11 x11Var = kh1Var.f;
            if (x11Var == null || (kh1Var.a & 16) != 0) {
                th = null;
                jh1Var = th;
                break;
            }
            Object[] objArr = x11Var.b;
            int[] iArr = x11Var.c;
            long[] jArr = x11Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                loop0: while (true) {
                    long j = jArr[i2];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        th = null;
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((j & 255) < 128) {
                                int i5 = (i2 << 3) + i4;
                                Object obj = objArr[i5];
                                if (iArr[i5] != i) {
                                    jh1Var = new jh1(b == true ? 1 : 0, i, kh1Var, x11Var);
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i3 == 8) {
                        }
                    } else {
                        th = null;
                    }
                    if (i2 != length) {
                        i2++;
                    }
                }
            } else {
                th = null;
            }
            jh1Var = th;
            break;
            if (jh1Var != null) {
                f91 f91Var = this.L.b.d;
                j81 j81Var = j81.c;
                int i6 = j81Var.b;
                f91Var.J(j81Var);
                az0.r(f91Var, 0, jh1Var);
                az0.r(f91Var, 1, this.g);
                int i7 = f91Var.j;
                int i8 = j81Var.a;
                if (i7 != f91.D(i8) || f91Var.k != f91.D(i6)) {
                    StringBuilder sb = new StringBuilder();
                    int i9 = 0;
                    for (int i10 = 0; i10 < i8; i10++) {
                        if (((1 << i10) & f91Var.j) != 0) {
                            if (i9 > 0) {
                                sb.append(", ");
                            }
                            sb.append(j81Var.b(i10));
                            i9++;
                        }
                    }
                    String string = sb.toString();
                    StringBuilder sb2 = new StringBuilder();
                    int i11 = 0;
                    for (int i12 = 0; i12 < i6; i12++) {
                        if (((1 << i12) & f91Var.k) != 0) {
                            if (i9 > 0) {
                                sb2.append(", ");
                            }
                            sb2.append(j81Var.c(i12));
                            i11++;
                        }
                    }
                    String string2 = sb2.toString();
                    StringBuilder sb3 = new StringBuilder("Error while pushing ");
                    sb3.append(j81Var);
                    sb3.append(". Not all arguments were provided. Missing ");
                    sb3.append(i9);
                    sb3.append(" int arguments (");
                    q1.A(sb3, string, ") and ", i11, " object arguments (");
                    q1.z(sb3, string2, ").");
                    throw th;
                }
            }
        } else {
            th = null;
        }
        if (kh1Var != null) {
            int i13 = kh1Var.a;
            if ((i13 & 16) == 0 && ((i13 & 1) != 0 || this.p)) {
                if (kh1Var.c == null) {
                    if (this.O) {
                        mw1 mw1Var = this.H;
                        l3VarA = mw1Var.b(mw1Var.v);
                    } else {
                        jw1 jw1Var = this.F;
                        l3VarA = jw1Var.a(jw1Var.i);
                    }
                    kh1Var.c = l3VarA;
                }
                kh1Var.a &= -5;
                kh1Var2 = kh1Var;
            } else {
                kh1Var2 = th;
            }
        } else {
            kh1Var2 = th;
        }
        q(false);
        return kh1Var2;
    }

    public final void t() {
        q(false);
        this.b.b();
        q(false);
        fq fqVar = this.L;
        if (fqVar.c) {
            fqVar.d(false);
            fqVar.d(false);
            fqVar.b.d.I(k81.c);
            fqVar.c = false;
        }
        fqVar.b();
        if (fqVar.d.b != 0) {
            rd2.n("Missed recording an endGroup()");
            throw null;
        }
        if (!this.h.a.isEmpty()) {
            rd2.n("Start/end imbalance");
            throw null;
        }
        j();
        this.F.c();
        this.v = this.w.a() != 0;
    }

    public final void u(boolean z, mc1 mc1Var) {
        this.h.a.add(this.i);
        this.i = mc1Var;
        int i = this.k;
        jl0 jl0Var = this.m;
        jl0Var.b(i);
        jl0Var.b(this.l);
        jl0Var.b(this.j);
        if (z) {
            this.j = 0;
        }
        this.k = 0;
        this.l = 0;
    }

    public final void v() {
        kw1 kw1Var = new kw1();
        if (this.B) {
            kw1Var.b();
        }
        if (this.b.c()) {
            kw1Var.m = new p11();
        }
        this.G = kw1Var;
        mw1 mw1VarD = kw1Var.d();
        mw1VarD.e(true);
        this.H = mw1VarD;
    }

    public final kh1 w() {
        if (this.z != 0) {
            return null;
        }
        yg0 yg0Var = this.D;
        if (yg0Var.a.isEmpty()) {
            return null;
        }
        ArrayList arrayList = yg0Var.a;
        return (kh1) arrayList.get(arrayList.size() - 1);
    }

    public final boolean x() {
        if (!y() || this.v) {
            return true;
        }
        kh1 kh1VarW = w();
        return (kh1VarW == null || (kh1VarW.a & 4) == 0) ? false : true;
    }

    public final boolean y() {
        kh1 kh1VarW;
        return (this.O || this.x || this.v || (kh1VarW = w()) == null || (kh1VarW.a & 8) != 0) ? false : true;
    }

    public final void z(ArrayList arrayList) {
        zi ziVar = this.f;
        fq fqVar = this.L;
        zi ziVar2 = fqVar.b;
        try {
            fqVar.b = ziVar;
            ziVar.d.I(w81.c);
            if (arrayList.size() <= 0) {
                fqVar.b.d.I(l81.c);
                fqVar.f = 0;
                fqVar.b = ziVar2;
            } else {
                db1 db1Var = (db1) arrayList.get(0);
                g11 g11Var = (g11) db1Var.d;
                g11Var.getClass();
                throw null;
            }
        } catch (Throwable th) {
            fqVar.b = ziVar2;
            throw th;
        }
    }
}
