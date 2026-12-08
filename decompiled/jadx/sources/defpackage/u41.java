package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import com.rtxon.cockpit.data.PlaceResult;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u41 extends ro0 implements re0 {
    public final /* synthetic */ List d;
    public final /* synthetic */ ha0 e;
    public final /* synthetic */ ay1 f;
    public final /* synthetic */ ts g;
    public final /* synthetic */ tm h;
    public final /* synthetic */ Context i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;
    public final /* synthetic */ k21 m;
    public final /* synthetic */ k21 n;
    public final /* synthetic */ k21 o;
    public final /* synthetic */ k21 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u41(List list, ha0 ha0Var, ay1 ay1Var, ts tsVar, tm tmVar, Context context, k21 k21Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, k21 k21Var6, k21 k21Var7) {
        super(4);
        this.d = list;
        this.e = ha0Var;
        this.f = ay1Var;
        this.g = tsVar;
        this.h = tmVar;
        this.i = context;
        this.j = k21Var;
        this.k = k21Var2;
        this.l = k21Var3;
        this.m = k21Var4;
        this.n = k21Var5;
        this.o = k21Var6;
        this.p = k21Var7;
    }

    /* JADX WARN: Code duplicated, block: B:89:0x03b5  */
    @Override // defpackage.re0
    public final Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        y9 y9Var;
        sq sqVar;
        wo1 wo1Var;
        y9 y9Var2;
        y9 y9Var3;
        y9 y9Var4;
        boolean z;
        float f;
        boolean z2;
        PlaceResult placeResult;
        boolean z3;
        boolean z4;
        boolean z5;
        wo1 wo1Var2;
        boolean zG;
        Object objH;
        pq0 pq0Var = (pq0) obj;
        int iIntValue = ((Number) obj2).intValue();
        jq jqVar = (jq) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        y9 y9Var5 = y9.n;
        if ((iIntValue2 & 6) == 0) {
            i = (jqVar.g(pq0Var) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= jqVar.e(iIntValue) ? 32 : 16;
        }
        if ((i & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            PlaceResult placeResult2 = (PlaceResult) this.d.get(iIntValue);
            jqVar.R(-171562827);
            FillElement fillElement = c.a;
            boolean zI = jqVar.i(this.e) | jqVar.g(this.f);
            ts tsVar = this.g;
            boolean zI2 = zI | jqVar.i(tsVar);
            tm tmVar = this.h;
            boolean zI3 = zI2 | jqVar.i(tmVar);
            Context context = this.i;
            boolean zI4 = zI3 | jqVar.i(context) | jqVar.g(placeResult2);
            Object objH2 = jqVar.H();
            wo1 wo1Var3 = eq.a;
            if (zI4 || objH2 == wo1Var3) {
                r41 r41Var = new r41(this.h, tsVar, this.e, this.j, this.k, this.l, this.m, this.n, this.o, this.f, this.i, placeResult2);
                placeResult2 = placeResult2;
                jqVar.a0(r41Var);
                objH2 = r41Var;
            }
            r01 r01VarI = a.i(androidx.compose.foundation.a.d(fillElement, false, null, (ke0) objH2, 7), 16.0f, 10.0f);
            vn vnVarA = tn.a(z72.b, y1.r, jqVar, 0);
            int i2 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, r01VarI);
            bq.b.getClass();
            sq sqVar2 = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar2);
            } else {
                jqVar.d0();
            }
            y9 y9Var6 = aq.f;
            fz0.A(jqVar, y9Var6, vnVarA);
            y9 y9Var7 = aq.e;
            fz0.A(jqVar, y9Var7, qc1VarN);
            y9 y9Var8 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i2))) {
                q1.v(i2, jqVar, i2, y9Var8);
            }
            y9 y9Var9 = aq.d;
            fz0.A(jqVar, y9Var9, r01VarH);
            wo1 wo1Var4 = z72.d;
            ye yeVar = y1.p;
            wl1 wl1VarB = vl1.b(wo1Var4, yeVar, jqVar, 54);
            int i3 = jqVar.P;
            qc1 qc1VarN2 = jqVar.n();
            r01 r01VarH2 = sf.H(jqVar, fillElement);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar2);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var6, wl1VarB);
            fz0.A(jqVar, y9Var7, qc1VarN2);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i3))) {
                q1.v(i3, jqVar, i3, y9Var8);
            }
            fz0.A(jqVar, y9Var9, r01VarH2);
            yl1 yl1Var = yl1.a;
            o01 o01Var = o01.a;
            r01 r01VarA = yl1Var.a(o01Var, 1.0f, true);
            wl1 wl1VarB2 = vl1.b(new rc(8.0f, y9Var5), yeVar, jqVar, 54);
            int i4 = jqVar.P;
            qc1 qc1VarN3 = jqVar.n();
            r01 r01VarH3 = sf.H(jqVar, r01VarA);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(sqVar2);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var6, wl1VarB2);
            fz0.A(jqVar, y9Var7, qc1VarN3);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i4))) {
                q1.v(i4, jqVar, i4, y9Var8);
            }
            fz0.A(jqVar, y9Var9, r01VarH3);
            String savedLabelBadge = placeResult2.getSavedLabelBadge();
            if (savedLabelBadge == null || wz1.O(savedLabelBadge)) {
                y9Var = y9Var6;
                sqVar = sqVar2;
                wo1Var = wo1Var3;
                y9Var2 = y9Var9;
                y9Var3 = y9Var7;
                y9Var4 = y9Var8;
                z = false;
                f = 10.0f;
                jqVar.R(1295142071);
            } else {
                jqVar.R(1326141699);
                ol1 ol1VarA = pl1.a(999.0f);
                long j = ((hn) jqVar.l(kn.a)).c;
                cp cpVarE = rd2.E(-471895179, new s41(placeResult2, (byte) 0), jqVar);
                y9Var = y9Var6;
                y9Var4 = y9Var8;
                sqVar = sqVar2;
                wo1Var = wo1Var3;
                y9Var2 = y9Var9;
                y9Var3 = y9Var7;
                f = 10.0f;
                z = false;
                w02.a(null, ol1VarA, j, 0L, 0.0f, 0.0f, null, cpVarE, jqVar, 12582912, 121);
            }
            jqVar.q(z);
            String name = placeResult2.getName();
            n20 n20Var = l82.a;
            h52 h52Var = ((i82) jqVar.l(n20Var)).h;
            n20 n20Var2 = kn.a;
            q42.b(name, yl1Var.a(
            /*  JADX ERROR: Method code generation error
                jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x029a: INVOKE 
                  (r3v21 'name' java.lang.String)
                  (wrap r01:0x0267: INVOKE (r2v6 'yl1Var' yl1), (r20v1 r01), (1.0f float), (r1v16 'z' boolean) VIRTUAL call: yl1.a(r01, float, boolean):r01 A[MD:(r01, float, boolean):r01 (m), WRAPPED])
                  (wrap long:0x0263: IGET 
                  (wrap hn:0x0261: CHECK_CAST (hn) (wrap java.lang.Object:0x025d: INVOKE (r13v1 'jqVar' jq), (r6v7 'n20Var2' n20) VIRTUAL call: jq.l(mg1):java.lang.Object A[MD:(mg1):java.lang.Object (m), WRAPPED]))
                 A[WRAPPED] hn.q long)
                  (0 long)
                  (null zb0)
                  (0 long)
                  (null m22)
                  (0 long)
                  (2 int)
                  false
                  (1 int)
                  (0 int)
                  (r5v9 'h52Var' h52)
                  (r13v1 'jqVar' jq)
                  (0 int)
                  (3120 int)
                  (55288 int)
                 STATIC call: q42.b(java.lang.String, r01, long, long, zb0, long, m22, long, int, boolean, int, int, h52, jq, int, int, int):void A[MD:(java.lang.String, r01, long, long, zb0, long, m22, long, int, boolean, int, int, h52, jq, int, int, int):void (m)] in method: u41.c(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:140)
                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$2(ClassGen.java:299)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(Unknown Source)
                	at java.base/java.util.ArrayList.forEach(Unknown Source)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(Unknown Source)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Unknown Source)
                	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(Unknown Source)
                	at java.base/java.util.stream.AbstractPipeline.copyInto(Unknown Source)
                	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(Unknown Source)
                	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(Unknown Source)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(Unknown Source)
                	at java.base/java.util.stream.AbstractPipeline.evaluate(Unknown Source)
                	at java.base/java.util.stream.ReferencePipeline.forEach(Unknown Source)
                	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:295)
                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:284)
                	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:268)
                	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:160)
                	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:104)
                	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
                	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
                	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
                	at jadx.core.ProcessClass.process(ProcessClass.java:89)
                	at jadx.core.ProcessClass.generateCode(ProcessClass.java:127)
                	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:414)
                	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:402)
                	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:352)
                Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r20v1 r01
                	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                */
            /*
                Method dump skipped, instruction units count: 1100
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: defpackage.u41.c(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
        }
    }
