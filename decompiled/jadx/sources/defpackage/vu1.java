package defpackage;

import android.content.Context;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.foundation.layout.a;
import androidx.compose.foundation.layout.c;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.data.AppSettings;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vu1 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;
    public final /* synthetic */ k21 f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ gx0 h;
    public final /* synthetic */ k21 i;
    public final /* synthetic */ k21 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;

    public /* synthetic */ vu1(tm tmVar, k21 k21Var, Context context, gx0 gx0Var, k21 k21Var2, k21 k21Var3, k21 k21Var4, k21 k21Var5, byte b) {
        this.d = b;
        this.e = tmVar;
        this.f = k21Var;
        this.g = context;
        this.h = gx0Var;
        this.i = k21Var2;
        this.j = k21Var3;
        this.k = k21Var4;
        this.l = k21Var5;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                jq jqVar = (jq) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((pq0) obj).getClass();
                if ((iIntValue & 17) == 16 && jqVar.y()) {
                    jqVar.M();
                } else {
                    d81.c(null, 22.0f, ((hn) jqVar.l(kn.a)).F, 0.0f, 0.0f, null, null, rd2.E(1895834100, new vu1(this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, (byte) 1), jqVar), jqVar, 12582960, 121);
                }
                break;
            default:
                jq jqVar2 = (jq) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                y9 y9Var = y9.n;
                ((wn) obj).getClass();
                if ((iIntValue2 & 17) == 16 && jqVar2.y()) {
                    jqVar2.M();
                } else {
                    o01 o01Var = o01.a;
                    r01 r01VarH = a.h(o01Var, 16.0f);
                    vn vnVarA = tn.a(new rc(10.0f, y9Var), y1.r, jqVar2, 6);
                    int i = jqVar2.P;
                    qc1 qc1VarN = jqVar2.n();
                    r01 r01VarH2 = sf.H(jqVar2, r01VarH);
                    bq.b.getClass();
                    sq sqVar = aq.b;
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    y9 y9Var2 = aq.f;
                    fz0.A(jqVar2, y9Var2, vnVarA);
                    y9 y9Var3 = aq.e;
                    fz0.A(jqVar2, y9Var3, qc1VarN);
                    y9 y9Var4 = aq.g;
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i))) {
                        q1.v(i, jqVar2, i, y9Var4);
                    }
                    y9 y9Var5 = aq.d;
                    fz0.A(jqVar2, y9Var5, r01VarH2);
                    q42.b("CRASH / FALL DETECTION & SOS", null, ((hn) jqVar2.l(kn.a)).s, 0L, null, 0L, null, 0L, 0, false, 0, 0, ((i82) jqVar2.l(l82.a)).o, jqVar2, 6, 0, 65530);
                    final k21 k21Var = this.f;
                    String str = ((AppSettings) k21Var.getValue()).getCrashSosEnabled() ? "Active during rides — 30s countdown before SOS SMS" : "Off by default • Requires safety disclaimer";
                    boolean crashSosEnabled = ((AppSettings) k21Var.getValue()).getCrashSosEnabled();
                    final tm tmVar = this.e;
                    boolean zI = jqVar2.i(tmVar) | jqVar2.g(k21Var);
                    final Context context = this.g;
                    boolean zI2 = zI | jqVar2.i(context);
                    final gx0 gx0Var = this.h;
                    boolean zI3 = zI2 | jqVar2.i(gx0Var);
                    Object objH = jqVar2.H();
                    wo1 wo1Var = eq.a;
                    if (zI3 || objH == wo1Var) {
                        final k21 k21Var2 = this.l;
                        le0 le0Var = new le0() { // from class: av1
                            @Override // defpackage.le0
                            public final Object invoke(Object obj4) {
                                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                                tm tmVar2 = tmVar;
                                if (!zBooleanValue) {
                                    tmVar2.o(false, ((AppSettings) tmVar2.c.getSettings().getValue()).getCrashSosDisclaimerAccepted());
                                } else if (((AppSettings) k21Var.getValue()).getCrashSosDisclaimerAccepted()) {
                                    if (hs.checkSelfPermission(context, "android.permission.SEND_SMS") != 0) {
                                        gx0Var.a("android.permission.SEND_SMS");
                                    }
                                    tmVar2.o(true, true);
                                } else {
                                    k21Var2.setValue(Boolean.TRUE);
                                }
                                return u82.a;
                            }
                        };
                        jqVar2.a0(le0Var);
                        objH = le0Var;
                    }
                    fv1.b("Auto Crash / Fall Detection", str, crashSosEnabled, (le0) objH, jqVar2, 6);
                    k21 k21Var3 = this.i;
                    String str2 = (String) k21Var3.getValue();
                    FillElement fillElement = c.a;
                    boolean zG = jqVar2.g(k21Var3);
                    Object objH2 = jqVar2.H();
                    if (zG || objH2 == wo1Var) {
                        objH2 = new nv(k21Var3, (byte) 14);
                        jqVar2.a0(objH2);
                    }
                    da1.a(str2, (le0) objH2, fillElement, false, null, co0.p, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar2, 1573248, 12582912, 8257464);
                    k21 k21Var4 = this.j;
                    String str3 = (String) k21Var4.getValue();
                    boolean zG2 = jqVar2.g(k21Var4);
                    Object objH3 = jqVar2.H();
                    if (zG2 || objH3 == wo1Var) {
                        objH3 = new nv(k21Var4, (byte) 15);
                        jqVar2.a0(objH3);
                    }
                    da1.a(str3, (le0) objH3, fillElement, false, null, co0.q, null, null, null, false, null, null, null, true, 0, 0, null, null, jqVar2, 1573248, 12582912, 8257464);
                    k21 k21Var5 = this.k;
                    String str4 = (String) k21Var5.getValue();
                    boolean zG3 = jqVar2.g(k21Var5);
                    Object objH4 = jqVar2.H();
                    if (zG3 || objH4 == wo1Var) {
                        objH4 = new nv(k21Var5, (byte) 16);
                        jqVar2.a0(objH4);
                    }
                    da1.a(str4, (le0) objH4, fillElement, false, null, co0.r, null, null, null, false, null, null, null, false, 2, 0, null, null, jqVar2, 1573248, 100663296, 8126392);
                    wl1 wl1VarB = vl1.b(new rc(8.0f, y9Var), y1.o, jqVar2, 6);
                    int i2 = jqVar2.P;
                    qc1 qc1VarN2 = jqVar2.n();
                    r01 r01VarH3 = sf.H(jqVar2, fillElement);
                    jqVar2.U();
                    if (jqVar2.O) {
                        jqVar2.m(sqVar);
                    } else {
                        jqVar2.d0();
                    }
                    fz0.A(jqVar2, y9Var2, wl1VarB);
                    fz0.A(jqVar2, y9Var3, qc1VarN2);
                    if (jqVar2.O || !bx.f(jqVar2.H(), Integer.valueOf(i2))) {
                        q1.v(i2, jqVar2, i2, y9Var4);
                    }
                    fz0.A(jqVar2, y9Var5, r01VarH3);
                    boolean zI4 = jqVar2.i(tmVar) | jqVar2.g(k21Var3) | jqVar2.g(k21Var4) | jqVar2.g(k21Var5) | jqVar2.i(context);
                    Object objH5 = jqVar2.H();
                    if (zI4 || objH5 == wo1Var) {
                        mv mvVar = new mv(tmVar, context, k21Var3, k21Var4, k21Var5, (byte) 6);
                        jqVar2.a0(mvVar);
                        objH5 = mvVar;
                    }
                    yl1 yl1Var = yl1.a;
                    zx0.g((ke0) objH5, yl1Var.a(o01Var, 1.0f, true), false, pl1.a(999.0f), null, null, null, co0.s, jqVar2, 805306368, CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
                    boolean zI5 = jqVar2.i(
                    /*  JADX ERROR: Method code generation error
                        jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x030e: INVOKE (r4v30 'zI5' boolean) = (r12v3 'jqVar2' jq), (r14v8 java.lang.Object) VIRTUAL call: jq.i(java.lang.Object):boolean A[DECLARE_VAR, MD:(java.lang.Object):boolean (m)] in method: vu1.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object, file: classes.dex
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
                        	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                        	at jadx.core.codegen.RegionGen.makeSwitch(RegionGen.java:267)
                        	at jadx.core.dex.regions.SwitchRegion.generate(SwitchRegion.java:90)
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
                        Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r14v8 java.lang.Object
                        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                        */
                    /*
                        Method dump skipped, instruction units count: 956
                        To view this dump change 'Code comments level' option to 'DEBUG'
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.vu1.a(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
                }
            }
