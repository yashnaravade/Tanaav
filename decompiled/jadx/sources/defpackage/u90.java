package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class u90 implements h11, tl1 {
    public final qc a;
    public final sc b;
    public final float c;
    public final d81 d;
    public final float e;
    public final s90 f;
    public final qe0 g = g1.h;
    public final qe0 h = g1.i;
    public final qe0 i = g1.j;

    public u90(qc qcVar, sc scVar, float f, d81 d81Var, float f2, s90 s90Var) {
        this.a = qcVar;
        this.b = scVar;
        this.c = f;
        this.d = d81Var;
        this.e = f2;
        this.f = s90Var;
    }

    @Override // defpackage.h11
    public final int a(sl0 sl0Var, List list, int i) {
        List list2 = (List) wm.j0(1, list);
        cy0 cy0Var = list2 != null ? (cy0) wm.i0(list2) : null;
        List list3 = (List) wm.j0(2, list);
        this.f.b(cy0Var, list3 != null ? (cy0) wm.i0(list3) : null, co0.e(i, 0, 13));
        List list4 = (List) wm.i0(list);
        if (list4 == null) {
            list4 = x30.d;
        }
        return (int) (n90.b(list4, this.i, this.h, i, sl0Var.K(this.c), sl0Var.K(this.e), this.f) >> 32);
    }

    @Override // defpackage.h11
    public final int b(sl0 sl0Var, List list, int i) {
        List list2 = (List) wm.j0(1, list);
        cy0 cy0Var = list2 != null ? (cy0) wm.i0(list2) : null;
        List list3 = (List) wm.j0(2, list);
        this.f.b(cy0Var, list3 != null ? (cy0) wm.i0(list3) : null, co0.e(0, i, 7));
        List list4 = (List) wm.i0(list);
        if (list4 == null) {
            list4 = x30.d;
        }
        int iK = sl0Var.K(this.c);
        int size = list4.size();
        int i2 = 0;
        int iMax = 0;
        int i3 = 0;
        int i4 = 0;
        while (i2 < size) {
            int iIntValue = ((Number) this.g.a((cy0) list4.get(i2), Integer.valueOf(i2), Integer.valueOf(i))).intValue() + iK;
            int i5 = i2 + 1;
            if (i5 - i3 == Integer.MAX_VALUE || i5 == list4.size()) {
                iMax = Math.max(iMax, (i4 + iIntValue) - iK);
                i3 = i2;
                i4 = 0;
            } else {
                i4 += iIntValue;
            }
            i2 = i5;
        }
        return iMax;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v16, types: [nd1[]] */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r8v10, types: [nd1[]] */
    @Override // defpackage.h11
    public final hy0 c(iy0 iy0Var, List list, long j) throws Throwable {
        cy0 cy0Var;
        cy0 cy0Var2;
        ur urVar;
        h90 h90VarA;
        p11 p11Var;
        int i;
        cy0 cy0Var3;
        yk0 yk0Var;
        ur urVar2;
        int i2;
        u90 u90Var = this;
        boolean zIsEmpty = ((ArrayList) list).isEmpty();
        y30 y30Var = y30.d;
        if (!zIsEmpty) {
            int iG = qr.g(j);
            s90 s90Var = u90Var.f;
            if (iG != 0 || s90Var.a == o90.Visible) {
                List list2 = (List) wm.g0(list);
                if (list2.isEmpty()) {
                    return iy0Var.x(0, 0, y30Var, ev.o);
                }
                List list3 = (List) wm.j0(1, list);
                cy0 cy0Var4 = list3 != null ? (cy0) wm.i0(list3) : null;
                List list4 = (List) wm.j0(2, list);
                cy0 cy0Var5 = list4 != null ? (cy0) wm.i0(list4) : null;
                list2.size();
                s90Var.getClass();
                jq0 jq0Var = jq0.Horizontal;
                long jA = h01.A(h01.i(10, h01.h(j, jq0Var)), jq0Var);
                if (cy0Var4 != null) {
                    n90.c(cy0Var4, u90Var, jA, new r90(s90Var, u90Var, (byte) 0));
                    s90Var.b = cy0Var4;
                }
                if (cy0Var5 != null) {
                    n90.c(cy0Var5, u90Var, jA, new r90(s90Var, u90Var, (byte) 1));
                    s90Var.d = cy0Var5;
                }
                Iterator it = list2.iterator();
                long jH = h01.h(j, jq0Var);
                p21 p21Var = new p21(new hy0[16]);
                int iH = qr.h(jH);
                int iJ = qr.j(jH);
                int iG2 = qr.g(jH);
                p11 p11Var2 = al0.a;
                p11 p11Var3 = new p11();
                ArrayList arrayList = new ArrayList();
                int iCeil = (int) Math.ceil(iy0Var.y(u90Var.c));
                int iCeil2 = (int) Math.ceil(iy0Var.y(u90Var.e));
                long jD = co0.d(0, iH, 0, iG2);
                long jA2 = h01.A(h01.i(14, jD), jq0Var);
                zh1 zh1Var = new zh1();
                if (it.hasNext()) {
                    try {
                        cy0Var = (cy0) it.next();
                    } catch (IndexOutOfBoundsException unused) {
                        cy0Var = null;
                    }
                    cy0Var2 = cy0Var;
                } else {
                    cy0Var2 = null;
                }
                yk0 yk0Var2 = cy0Var2 != null ? new yk0(n90.c(cy0Var2, u90Var, jA2, new k90(zh1Var, (byte) 1))) : null;
                Integer numValueOf = yk0Var2 != null ? Integer.valueOf((int) (yk0Var2.a >> 32)) : null;
                Integer numValueOf2 = yk0Var2 != null ? Integer.valueOf((int) (yk0Var2.a & 4294967295L)) : null;
                o11 o11Var = new o11();
                o11 o11Var2 = new o11();
                cy0 cy0Var6 = cy0Var2;
                s90 s90Var2 = u90Var.f;
                i90 i90Var = new i90(s90Var2, jH, iCeil, iCeil2);
                yk0 yk0Var3 = yk0Var2;
                ur urVarB = i90Var.b(
                /*  JADX ERROR: Method code generation error
                    jadx.core.utils.exceptions.CodegenException: Error generate insn: 0x0174: INVOKE (r2v4 'urVarB' ur) = 
                      (r32v0 'i90Var' i90)
                      (wrap boolean:0x015e: INVOKE (r9v2 ?? I:??[OBJECT, ARRAY]) INTERFACE call: java.util.Iterator.hasNext():boolean A[MD:():boolean (c), WRAPPED])
                      (0 int)
                      (wrap long:0x0162: INVOKE (r3v3 'iH' int), (r5v1 'iG2' int) STATIC call: yk0.a(int, int):long A[MD:(int, int):long (m), WRAPPED])
                      (r37v0 'yk0Var3' yk0)
                      (0 int)
                      (0 int)
                      (0 int)
                      false
                      false
                     VIRTUAL call: i90.b(boolean, int, long, yk0, int, int, int, boolean, boolean):ur A[DECLARE_VAR, MD:(boolean, int, long, yk0, int, int, int, boolean, boolean):ur (m)] in method: u90.c(iy0, java.util.List, long):hy0, file: classes.dex
                    	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:310)
                    	at jadx.core.codegen.InsnGen.makeInsn(InsnGen.java:273)
                    	at jadx.core.codegen.RegionGen.makeSimpleBlock(RegionGen.java:94)
                    	at jadx.core.dex.nodes.IBlock.generate(IBlock.java:15)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                    	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.dex.regions.Region.generate(Region.java:35)
                    	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                    	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                    	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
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
                    Caused by: jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r9v2 ??
                    	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
                    */
                /*
                    Method dump skipped, instruction units count: 1038
                    To view this dump change 'Code comments level' option to 'DEBUG'
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.u90.c(iy0, java.util.List, long):hy0");
            }

            @Override // defpackage.h11
            public final int d(sl0 sl0Var, List list, int i) {
                List list2 = (List) wm.j0(1, list);
                cy0 cy0Var = list2 != null ? (cy0) wm.i0(list2) : null;
                List list3 = (List) wm.j0(2, list);
                this.f.b(cy0Var, list3 != null ? (cy0) wm.i0(list3) : null, co0.e(i, 0, 13));
                List list4 = (List) wm.i0(list);
                if (list4 == null) {
                    list4 = x30.d;
                }
                return (int) (n90.b(list4, this.i, this.h, i, sl0Var.K(this.c), sl0Var.K(this.e), this.f) >> 32);
            }

            /* JADX WARN: Code duplicated, block: B:30:0x00cb  */
            @Override // defpackage.h11
            public final int e(sl0 sl0Var, List list, int i) {
                byte b;
                o90 o90Var;
                List list2 = (List) wm.j0(1, list);
                cy0 cy0Var = list2 != null ? (cy0) wm.i0(list2) : null;
                char c = 2;
                List list3 = (List) wm.j0(2, list);
                byte b2 = 0;
                this.f.b(cy0Var, list3 != null ? (cy0) wm.i0(list3) : null, co0.e(0, i, 7));
                List list4 = (List) wm.i0(list);
                if (list4 == null) {
                    list4 = x30.d;
                }
                List list5 = list4;
                int iK = sl0Var.K(this.c);
                int iK2 = sl0Var.K(this.e);
                if (list5.isEmpty()) {
                    return 0;
                }
                int size = list5.size();
                int[] iArr = new int[size];
                for (int i2 = 0; i2 < size; i2++) {
                    iArr[i2] = 0;
                }
                int size2 = list5.size();
                int[] iArr2 = new int[size2];
                for (int i3 = 0; i3 < size2; i3++) {
                    iArr2[i3] = 0;
                }
                int size3 = list5.size();
                int i4 = 0;
                while (i4 < size3) {
                    cy0 cy0Var2 = (cy0) list5.get(i4);
                    char c2 = c;
                    int iIntValue = ((Number) this.i.a(cy0Var2, Integer.valueOf(i4), Integer.valueOf(i))).intValue();
                    iArr[i4] = iIntValue;
                    iArr2[i4] = ((Number) this.h.a(cy0Var2, Integer.valueOf(i4), Integer.valueOf(iIntValue))).intValue();
                    i4++;
                    c = c2;
                    b2 = b2;
                }
                byte b3 = b2;
                int size4 = list5.size();
                s90 s90Var = this.f;
                if (Integer.MAX_VALUE >= size4 || !((o90Var = s90Var.a) == o90.ExpandIndicator || o90Var == o90.ExpandOrCollapseIndicator)) {
                    if (Integer.MAX_VALUE >= list5.size()) {
                        s90Var.getClass();
                        if (s90Var.a == o90.ExpandOrCollapseIndicator) {
                            b = 1;
                        }
                    }
                    b = b3;
                } else {
                    b = 1;
                }
                int iMin = Math.min(Api.BaseClientBuilder.API_PRIORITY_OTHER - b, list5.size());
                int i5 = b3;
                int i6 = i5;
                while (i5 < size) {
                    i6 += iArr[i5];
                    i5++;
                }
                int size5 = ((list5.size() - 1) * iK) + i6;
                if (size2 == 0) {
                    sb.w();
                    return b3;
                }
                int i7 = iArr2[b3];
                dl0 it = new el0(1, size2 - 1, 1).iterator();
                while (it.f) {
                    int i8 = iArr2[it.nextInt()];
                    if (i7 < i8) {
                        i7 = i8;
                    }
                }
                if (size == 0) {
                    sb.w();
                    return 0;
                }
                int i9 = iArr[b3];
                dl0 it2 = new el0(1, size - 1, 1).iterator();
                while (it2.f) {
                    int i10 = iArr[it2.nextInt()];
                    if (i9 < i10) {
                        i9 = i10;
                    }
                }
                int i11 = size5;
                while (i9 <= size5 && i7 != i) {
                    int i12 = (i9 + size5) / 2;
                    s90 s90Var2 = s90Var;
                    long jB = n90.b(list5, new l90(iArr, b3), new l90(iArr2, (byte) 1), i12, iK, iK2, s90Var2);
                    i7 = (int) (jB >> 32);
                    int i13 = (int) (jB & 4294967295L);
                    if (i7 > i || i13 < iMin) {
                        i9 = i12 + 1;
                        if (i9 > size5) {
                            return i9;
                        }
                    } else {
                        if (i7 >= i) {
                            return i12;
                        }
                        size5 = i12 - 1;
                    }
                    i11 = i12;
                    s90Var = s90Var2;
                    b3 = 0;
                }
                return i11;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof u90)) {
                    return false;
                }
                u90 u90Var = (u90) obj;
                return this.a.equals(u90Var.a) && this.b.equals(u90Var.b) && s00.a(this.c, u90Var.c) && bx.f(this.d, u90Var.d) && s00.a(this.e, u90Var.e) && bx.f(this.f, u90Var.f);
            }

            @Override // defpackage.tl1
            public final void f(int i, int[] iArr, int[] iArr2, iy0 iy0Var) {
                this.a.e(iy0Var, i, iArr, iy0Var.getLayoutDirection(), iArr2);
            }

            @Override // defpackage.tl1
            public final long g(int i, int i2, int i3, boolean z) {
                return vl1.a(i, i2, i3, z);
            }

            @Override // defpackage.tl1
            public final int h(nd1 nd1Var) {
                return nd1Var.d0();
            }

            public final int hashCode() {
                return this.f.hashCode() + q1.b(Api.BaseClientBuilder.API_PRIORITY_OTHER, q1.b(Api.BaseClientBuilder.API_PRIORITY_OTHER, q1.a(this.e, (this.d.hashCode() + q1.a(this.c, (this.b.hashCode() + ((this.a.hashCode() + (Boolean.hashCode(true) * 31)) * 31)) * 31, 31)) * 31, 31), 31), 31);
            }

            @Override // defpackage.tl1
            public final int i(nd1 nd1Var) {
                return nd1Var.f0();
            }

            @Override // defpackage.tl1
            public final hy0 j(nd1[] nd1VarArr, iy0 iy0Var, int[] iArr, int i, int i2, int[] iArr2, int i3, int i4, int i5) {
                return iy0Var.x(i, i2, y30.d, new t90(iArr2, i3, i4, i5, nd1VarArr, this, i2, iy0Var, iArr));
            }

            public final String toString() {
                return "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement=" + this.a + ", verticalArrangement=" + this.b + ", mainAxisSpacing=" + ((Object) s00.b(this.c)) + ", crossAxisAlignment=" + this.d + ", crossAxisArrangementSpacing=" + ((Object) s00.b(this.e)) + ", maxItemsInMainAxis=2147483647, maxLines=2147483647, overflow=" + this.f + ')';
            }
        }
