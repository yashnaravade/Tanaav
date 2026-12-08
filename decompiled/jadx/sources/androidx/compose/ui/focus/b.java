package androidx.compose.ui.focus;

import android.view.KeyEvent;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.a6;
import defpackage.bb0;
import defpackage.bp0;
import defpackage.bx;
import defpackage.by0;
import defpackage.co0;
import defpackage.d81;
import defpackage.eo0;
import defpackage.ga0;
import defpackage.ha0;
import defpackage.ia0;
import defpackage.ja0;
import defpackage.ka0;
import defpackage.ke0;
import defpackage.le0;
import defpackage.ma0;
import defpackage.na0;
import defpackage.nq;
import defpackage.oy;
import defpackage.p21;
import defpackage.q01;
import defpackage.qa0;
import defpackage.qo1;
import defpackage.qp0;
import defpackage.r01;
import defpackage.r12;
import defpackage.r9;
import defpackage.s4;
import defpackage.sb;
import defpackage.sf;
import defpackage.sq;
import defpackage.u11;
import defpackage.u4;
import defpackage.uh1;
import defpackage.v4;
import defpackage.w4;
import defpackage.wa0;
import defpackage.x01;
import defpackage.y90;
import defpackage.ya0;
import defpackage.yx0;
import defpackage.zh1;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ha0 {
    public final v4 a;
    public final u4 b;
    public final s4 c;
    public final s4 d;
    public final w4 e;
    public final ga0 g;
    public u11 j;
    public final wa0 f = new wa0();
    public final ya0 h = new ya0();
    public final r01 i = new FocusPropertiesElement(new na0()).j(new x01() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$2
        public final boolean equals(Object obj) {
            return obj == this;
        }

        public final int hashCode() {
            return this.a.f.hashCode();
        }

        @Override // defpackage.x01
        public final q01 k() {
            return this.a.f;
        }

        @Override // defpackage.x01
        public final void l(q01 q01Var) {
        }
    });

    public b(u4 u4Var, v4 v4Var, u4 u4Var2, s4 s4Var, s4 s4Var2, w4 w4Var) {
        this.a = v4Var;
        this.b = u4Var2;
        this.c = s4Var;
        this.d = s4Var2;
        this.e = w4Var;
        this.g = new ga0(u4Var, new s4(0, this, b.class, "invalidateOwnerFocusState", "invalidateOwnerFocusState()V", 0, (byte) 4));
    }

    public final boolean a(int i, boolean z, boolean z2) {
        boolean zV;
        ya0 ya0Var = this.h;
        sq sqVar = sq.u;
        try {
            if (ya0Var.e) {
                ya0Var.b();
            }
            ya0Var.e = true;
            ((p21) ya0Var.g).b(sqVar);
            wa0 wa0Var = this.f;
            if (!z) {
                int i2 = ia0.a[a6.N(wa0Var, i).ordinal()];
                zV = (i2 == 1 || i2 == 2 || i2 == 3) ? false : a6.v(wa0Var, z);
            }
            ya0Var.c();
            if (zV && z2) {
                this.c.invoke();
            }
            return zV;
        } catch (Throwable th) {
            ya0Var.c();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x0389 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:109:0x038b  */
    /* JADX WARN: Code duplicated, block: B:111:0x0391  */
    /* JADX WARN: Code duplicated, block: B:113:0x0397  */
    /* JADX WARN: Code duplicated, block: B:115:0x03a3 A[ADDED_TO_REGION, LOOP:14: B:115:0x03a3->B:144:0x03f2, LOOP_START, PHI: r6
  0x03a3: PHI (r6v31 q01) = (r6v25 q01), (r6v32 q01) binds: [B:114:0x03a1, B:144:0x03f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:116:0x03a5  */
    /* JADX WARN: Code duplicated, block: B:118:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:120:0x03af  */
    /* JADX WARN: Code duplicated, block: B:123:0x03b4  */
    /* JADX WARN: Code duplicated, block: B:154:0x040b  */
    /* JADX WARN: Code duplicated, block: B:155:0x0411  */
    /* JADX WARN: Code duplicated, block: B:157:0x0415  */
    /* JADX WARN: Code duplicated, block: B:159:0x041b  */
    /* JADX WARN: Code duplicated, block: B:161:0x0423  */
    /* JADX WARN: Code duplicated, block: B:163:0x042f A[ADDED_TO_REGION, LOOP:18: B:163:0x042f->B:192:0x047e, LOOP_START, PHI: r2
  0x042f: PHI (r2v18 q01) = (r2v12 q01), (r2v19 q01) binds: [B:162:0x042d, B:192:0x047e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:164:0x0431  */
    /* JADX WARN: Code duplicated, block: B:166:0x0437  */
    /* JADX WARN: Code duplicated, block: B:168:0x043b  */
    /* JADX WARN: Code duplicated, block: B:171:0x0440  */
    /* JADX WARN: Code duplicated, block: B:173:0x0446  */
    /* JADX WARN: Code duplicated, block: B:195:0x0487  */
    /* JADX WARN: Code duplicated, block: B:202:0x0497  */
    /* JADX WARN: Code duplicated, block: B:203:0x049c  */
    /* JADX WARN: Code duplicated, block: B:327:0x0619  */
    /* JADX WARN: Code duplicated, block: B:389:0x0406 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:390:0x0407 A[EDGE_INSN: B:390:0x0407->B:152:0x0407 BREAK  A[LOOP:13: B:112:0x0395->B:392:0x0395, LOOP_LABEL: LOOP:13: B:112:0x0395->B:392:0x0395], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x03f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:408:0x0490 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:410:0x0492 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:411:0x0493 A[EDGE_INSN: B:411:0x0493->B:200:0x0493 BREAK  A[LOOP:17: B:160:0x0421->B:413:0x0421, LOOP_LABEL: LOOP:17: B:160:0x0421->B:413:0x0421], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:417:0x047e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:419:0x0479 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v14, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v18 */
    /* JADX WARN: Type inference failed for: r0v19, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r0v50 */
    /* JADX WARN: Type inference failed for: r0v51 */
    /* JADX WARN: Type inference failed for: r0v8, types: [q01] */
    /* JADX WARN: Type inference failed for: r0v9, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v34, types: [p21] */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37, types: [p21] */
    /* JADX WARN: Type inference failed for: r2v39 */
    /* JADX WARN: Type inference failed for: r2v40, types: [p21] */
    /* JADX WARN: Type inference failed for: r2v41 */
    /* JADX WARN: Type inference failed for: r2v42 */
    /* JADX WARN: Type inference failed for: r2v43, types: [p21] */
    /* JADX WARN: Type inference failed for: r2v85 */
    /* JADX WARN: Type inference failed for: r2v86 */
    /* JADX WARN: Type inference failed for: r2v87 */
    /* JADX WARN: Type inference failed for: r2v88 */
    /* JADX WARN: Type inference failed for: r2v89 */
    /* JADX WARN: Type inference failed for: r2v90 */
    /* JADX WARN: Type inference failed for: r2v91 */
    /* JADX WARN: Type inference failed for: r2v92 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18, types: [q01] */
    /* JADX WARN: Type inference failed for: r6v19, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v21 */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v37 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r6v5 */
    /* JADX WARN: Type inference failed for: r6v72 */
    /* JADX WARN: Type inference failed for: r6v73 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v107 */
    /* JADX WARN: Type inference failed for: r7v108 */
    /* JADX WARN: Type inference failed for: r7v109 */
    /* JADX WARN: Type inference failed for: r7v11, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v110 */
    /* JADX WARN: Type inference failed for: r7v111 */
    /* JADX WARN: Type inference failed for: r7v112 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14, types: [p21] */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32, types: [q01] */
    /* JADX WARN: Type inference failed for: r7v33, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v34 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v36 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v15 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v18, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21, types: [p21] */
    /* JADX WARN: Type inference failed for: r8v50 */
    /* JADX WARN: Type inference failed for: r8v51 */
    /* JADX WARN: Type inference failed for: r8v52 */
    /* JADX WARN: Type inference failed for: r8v53 */
    /* JADX WARN: Type inference failed for: r9v17 */
    public final boolean b(KeyEvent keyEvent, ke0 ke0Var) {
        int i;
        q01 q01Var;
        q01 q01Var2;
        qp0 qp0VarZ;
        ?? P;
        Object obj;
        q01 q01Var3;
        nq nqVar;
        ?? p21Var;
        q01 q01Var4;
        qp0 qp0VarZ2;
        ?? P2;
        Object obj2;
        nq nqVar2;
        ?? p21Var2;
        int size;
        nq nqVar3;
        long j;
        int iNumberOfTrailingZeros;
        long[] jArr;
        if (this.g.a()) {
            System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
            return false;
        }
        long jC = co0.C(keyEvent);
        int iE = co0.E(keyEvent);
        int i2 = 1;
        int i3 = -862048943;
        if (iE != 2) {
            if (iE == 1) {
                u11 u11Var = this.j;
                if (u11Var != null && u11Var.a(jC)) {
                    u11 u11Var2 = this.j;
                    if (u11Var2 != null) {
                        int iHashCode = Long.hashCode(jC) * (-862048943);
                        int i4 = iHashCode ^ (iHashCode << 16);
                        int i5 = i4 & 127;
                        int i6 = u11Var2.c;
                        int i7 = (i4 >>> 7) & i6;
                        int i8 = 0;
                        loop23: while (true) {
                            long[] jArr2 = u11Var2.a;
                            int i9 = i7 >> 3;
                            int i10 = (i7 & 7) << 3;
                            long j2 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                            long j3 = (((long) i5) * 72340172838076673L) ^ j2;
                            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                                int iNumberOfTrailingZeros2 = ((Long.numberOfTrailingZeros(j4) >> 3) + i7) & i6;
                                if (u11Var2.b[iNumberOfTrailingZeros2] == jC) {
                                    i = iNumberOfTrailingZeros2;
                                    break loop23;
                                }
                            }
                            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                                i = -1;
                                break;
                            }
                            i8 += 8;
                            i7 = (i7 + i8) & i6;
                        }
                        if (i >= 0) {
                            u11Var2.d--;
                            long[] jArr3 = u11Var2.a;
                            int i11 = u11Var2.c;
                            int i12 = i >> 3;
                            int i13 = (i & 7) << 3;
                            long j5 = (254 << i13) | (jArr3[i12] & (~(255 << i13)));
                            jArr3[i12] = j5;
                            jArr3[(((i - 7) & i11) + (i11 & 7)) >> 3] = j5;
                        }
                    }
                }
            }
            return false;
        }
        u11 u11Var3 = this.j;
        if (u11Var3 == null) {
            u11Var3 = new u11(3);
            this.j = u11Var3;
        }
        u11 u11Var4 = u11Var3;
        int iHashCode2 = Long.hashCode(jC) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & 127;
        int i17 = u11Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = u11Var4.a;
            int i20 = i18 >> 3;
            int i21 = i3;
            int i22 = (i18 & 7) << 3;
            long j6 = (jArr4[i20] >>> i22) | ((jArr4[i20 + 1] << (64 - i22)) & ((-i22) >> 63));
            long j7 = i16;
            int i23 = i2;
            long j8 = j6 ^ (j7 * 72340172838076673L);
            for (long j9 = (j8 - 72340172838076673L) & (~j8) & (-9187201950435737472L); j9 != 0; j9 &= j9 - 1) {
                iNumberOfTrailingZeros = (i18 + (Long.numberOfTrailingZeros(j9) >> 3)) & i17;
                if (u11Var4.b[iNumberOfTrailingZeros] == jC) {
                    break loop0;
                }
            }
            if ((((~j6) << 6) & j6 & (-9187201950435737472L)) != 0) {
                int iB = u11Var4.b(i15);
                long j10 = 128;
                if (u11Var4.e != 0 || ((u11Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    j = 128;
                } else {
                    int i24 = u11Var4.c;
                    if (i24 <= 8 || Long.compareUnsigned(((long) u11Var4.d) * 32, ((long) i24) * 25) > 0) {
                        j = 128;
                        int iD = qo1.d(u11Var4.c);
                        long[] jArr5 = u11Var4.a;
                        long[] jArr6 = u11Var4.b;
                        int i25 = u11Var4.c;
                        u11Var4.c(iD);
                        long[] jArr7 = u11Var4.a;
                        long[] jArr8 = u11Var4.b;
                        int i26 = u11Var4.c;
                        int i27 = 0;
                        while (i27 < i25) {
                            if (((jArr5[i27 >> 3] >> ((i27 & 7) << 3)) & 255) < 128) {
                                long j11 = jArr6[i27];
                                int iHashCode3 = Long.hashCode(j11) * i21;
                                int i28 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB2 = u11Var4.b(i28 >>> 7);
                                long j12 = i28 & 127;
                                int i29 = iB2 >> 3;
                                int i30 = (iB2 & 7) << 3;
                                long j13 = (jArr[i29] & (~(255 << i30))) | (j12 << i30);
                                jArr[i29] = j13;
                                jArr[(((iB2 - 7) & i26) + (i26 & 7)) >> 3] = j13;
                                jArr8[iB2] = j11;
                            } else {
                                jArr = jArr7;
                            }
                            i27++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                        }
                    } else {
                        long[] jArr9 = u11Var4.a;
                        int i31 = u11Var4.c;
                        long[] jArr10 = u11Var4.b;
                        qo1.a(jArr9, i31);
                        int i32 = 0;
                        int iB3 = -1;
                        while (i32 != i31) {
                            int i33 = i32 >> 3;
                            int i34 = (i32 & 7) << 3;
                            long j14 = (jArr9[i33] >> i34) & 255;
                            if (j14 == j10) {
                                iB3 = i32;
                                i32++;
                            } else if (j14 != 254) {
                                i32++;
                            } else {
                                int iHashCode4 = Long.hashCode(jArr10[i32]) * i21;
                                int i35 = iHashCode4 ^ (iHashCode4 << 16);
                                long j15 = j10;
                                int i36 = i35 >>> 7;
                                int iB4 = u11Var4.b(i36);
                                int i37 = i36 & i31;
                                if (((iB4 - i37) & i31) / 8 == ((i32 - i37) & i31) / 8) {
                                    jArr9[i33] = (jArr9[i33] & (~(255 << i34))) | (((long) (i35 & 127)) << i34);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & 72057594037927935L) | Long.MIN_VALUE;
                                } else {
                                    int i38 = iB4 >> 3;
                                    long j16 = jArr9[i38];
                                    int i39 = (iB4 & 7) << 3;
                                    if (((j16 >> i39) & 255) == j15) {
                                        jArr9[i38] = (j16 & (~(255 << i39))) | (((long) (i35 & 127)) << i39);
                                        jArr9[i33] = (jArr9[i33] & (~(255 << i34))) | (j15 << i34);
                                        jArr10[iB4] = jArr10[i32];
                                        jArr10[i32] = 0;
                                        iB3 = i32;
                                    } else {
                                        jArr9[i38] = (j16 & (~(255 << i39))) | (((long) (i35 & 127)) << i39);
                                        if (iB3 == -1) {
                                            iB3 = qo1.b(jArr9, i32 + 1, i31);
                                        }
                                        jArr10[iB3] = jArr10[iB4];
                                        jArr10[iB4] = jArr10[i32];
                                        jArr10[i32] = jArr10[iB3];
                                        i32--;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & 72057594037927935L) | Long.MIN_VALUE;
                                }
                                i32++;
                                j10 = j15;
                            }
                        }
                        j = j10;
                        u11Var4.e = qo1.c(u11Var4.c) - u11Var4.d;
                    }
                    iB = u11Var4.b(i15);
                }
                iNumberOfTrailingZeros = iB;
                u11Var4.d++;
                int i40 = u11Var4.e;
                long[] jArr11 = u11Var4.a;
                int i41 = iNumberOfTrailingZeros >> 3;
                long j17 = jArr11[i41];
                int i42 = (iNumberOfTrailingZeros & 7) << 3;
                u11Var4.e = i40 - (((j17 >> i42) & 255) == j ? i23 : 0);
                int i43 = u11Var4.c;
                long j18 = (j17 & (~(255 << i42))) | (j7 << i42);
                jArr11[i41] = j18;
                jArr11[(((iNumberOfTrailingZeros - 7) & i43) + (i43 & 7)) >> 3] = j18;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i3 = i21;
            i2 = i23;
        }
        u11Var4.b[iNumberOfTrailingZeros] = jC;
        wa0 wa0Var = this.f;
        wa0 wa0VarR = sf.r(wa0Var);
        if (wa0VarR != null) {
            q01 q01Var5 = wa0VarR.d;
            if (!q01Var5.p) {
                d81.B("visitLocalDescendants called on an unattached node");
                throw null;
            }
            if ((q01Var5.g & 9216) != 0) {
                q01Var3 = null;
                for (q01 q01Var6 = q01Var5.i; q01Var6 != null; q01Var6 = q01Var6.i) {
                    int i44 = q01Var6.f;
                    if ((i44 & 9216) != 0) {
                        if ((i44 & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                            break;
                        }
                        q01Var3 = q01Var6;
                    }
                }
            } else {
                q01Var3 = null;
            }
            if (q01Var3 == null) {
                if (wa0VarR != null) {
                    q01Var4 = wa0VarR.d;
                    if (q01Var4.p) {
                        sb.y("visitAncestors called on an unattached node");
                        return false;
                    }
                    qp0VarZ2 = co0.Z(wa0VarR);
                    loop13: while (true) {
                        if (qp0VarZ2 != null) {
                            P2 = 0;
                            break;
                        }
                        if ((((q01) qp0VarZ2.B.f).g & 8192) != 0) {
                            while (q01Var4 != null) {
                                if ((q01Var4.f & 8192) != 0) {
                                    p21Var2 = 0;
                                    P2 = q01Var4;
                                    while (P2 != 0) {
                                        if (P2 instanceof eo0) {
                                            break loop13;
                                        }
                                        if ((P2.f & 8192) == 0 && (P2 instanceof oy)) {
                                            q01 q01Var7 = ((oy) P2).r;
                                            int i45 = 0;
                                            P2 = P2;
                                            p21Var2 = p21Var2;
                                            while (q01Var7 != null) {
                                                if ((q01Var7.f & 8192) != 0) {
                                                    i45++;
                                                    p21Var2 = p21Var2;
                                                    if (i45 == 1) {
                                                        P2 = q01Var7;
                                                    } else {
                                                        if (p21Var2 == 0) {
                                                            p21Var2 = new p21(new q01[16]);
                                                        }
                                                        if (P2 != 0) {
                                                            p21Var2.b(P2);
                                                            P2 = 0;
                                                        }
                                                        p21Var2.b(q01Var7);
                                                    }
                                                }
                                                q01Var7 = q01Var7.i;
                                                P2 = P2;
                                                p21Var2 = p21Var2;
                                            }
                                            if (i45 == 1) {
                                            }
                                        }
                                        P2 = co0.P(p21Var2);
                                    }
                                }
                                q01Var4 = q01Var4.h;
                            }
                        }
                        qp0VarZ2 = qp0VarZ2.s();
                        q01Var4 = (qp0VarZ2 != null || (nqVar2 = qp0VarZ2.B) == null) ? null : (r12) nqVar2.e;
                    }
                    obj2 = (eo0) P2;
                    if (obj2 != null) {
                        q01Var3 = ((q01) obj2).d;
                    } else {
                        q01Var = wa0Var.d;
                        if (q01Var.p) {
                            sb.y("visitAncestors called on an unattached node");
                            return false;
                        }
                        q01Var2 = q01Var.h;
                        qp0VarZ = co0.Z(wa0Var);
                        loop17: while (true) {
                            if (qp0VarZ != null) {
                                P = 0;
                                break;
                            }
                            if ((((q01) qp0VarZ.B.f).g & 8192) != 0) {
                                while (q01Var2 != null) {
                                    if ((q01Var2.f & 8192) != 0) {
                                        P = q01Var2;
                                        p21Var = 0;
                                        while (P != 0) {
                                            if (P instanceof eo0) {
                                                break loop17;
                                            }
                                            if ((P.f & 8192) == 0 && (P instanceof oy)) {
                                                q01 q01Var8 = ((oy) P).r;
                                                int i46 = 0;
                                                P = P;
                                                p21Var = p21Var;
                                                while (q01Var8 != null) {
                                                    if ((q01Var8.f & 8192) != 0) {
                                                        i46++;
                                                        p21Var = p21Var;
                                                        if (i46 == 1) {
                                                            P = q01Var8;
                                                        } else {
                                                            if (p21Var == 0) {
                                                                p21Var = new p21(new q01[16]);
                                                            }
                                                            if (P != 0) {
                                                                p21Var.b(P);
                                                                P = 0;
                                                            }
                                                            p21Var.b(q01Var8);
                                                        }
                                                    }
                                                    q01Var8 = q01Var8.i;
                                                    P = P;
                                                    p21Var = p21Var;
                                                }
                                                if (i46 == 1) {
                                                }
                                            }
                                            P = co0.P(p21Var);
                                        }
                                    }
                                    q01Var2 = q01Var2.h;
                                }
                            }
                            qp0VarZ = qp0VarZ.s();
                            q01Var2 = (qp0VarZ != null || (nqVar = qp0VarZ.B) == null) ? null : (r12) nqVar.e;
                        }
                        obj = (eo0) P;
                        if (obj != null) {
                            q01Var3 = ((q01) obj).d;
                        } else {
                            q01Var3 = null;
                        }
                    }
                } else {
                    q01Var = wa0Var.d;
                    if (q01Var.p) {
                        sb.y("visitAncestors called on an unattached node");
                        return false;
                    }
                    q01Var2 = q01Var.h;
                    qp0VarZ = co0.Z(wa0Var);
                    loop17: while (true) {
                        if (qp0VarZ != null) {
                            P = 0;
                            break;
                        }
                        if ((((q01) qp0VarZ.B.f).g & 8192) != 0) {
                            while (q01Var2 != null) {
                                if ((q01Var2.f & 8192) != 0) {
                                    P = q01Var2;
                                    p21Var = 0;
                                    while (P != 0) {
                                        if (P instanceof eo0) {
                                            break loop17;
                                            break loop17;
                                        }
                                        if ((P.f & 8192) == 0) {
                                        }
                                        P = co0.P(p21Var);
                                    }
                                }
                                q01Var2 = q01Var2.h;
                            }
                        }
                        qp0VarZ = qp0VarZ.s();
                        if (qp0VarZ != null) {
                        }
                    }
                    obj = (eo0) P;
                    if (obj != null) {
                        q01Var3 = ((q01) obj).d;
                    } else {
                        q01Var3 = null;
                    }
                }
            }
        } else if (wa0VarR != null) {
            q01Var4 = wa0VarR.d;
            if (q01Var4.p) {
                sb.y("visitAncestors called on an unattached node");
                return false;
            }
            qp0VarZ2 = co0.Z(wa0VarR);
            loop13: while (true) {
                if (qp0VarZ2 != null) {
                    P2 = 0;
                    break;
                }
                if ((((q01) qp0VarZ2.B.f).g & 8192) != 0) {
                    while (q01Var4 != null) {
                        if ((q01Var4.f & 8192) != 0) {
                            p21Var2 = 0;
                            P2 = q01Var4;
                            while (P2 != 0) {
                                if (P2 instanceof eo0) {
                                    break loop13;
                                    break loop13;
                                }
                                if ((P2.f & 8192) == 0) {
                                }
                                P2 = co0.P(p21Var2);
                            }
                        }
                        q01Var4 = q01Var4.h;
                    }
                }
                qp0VarZ2 = qp0VarZ2.s();
                if (qp0VarZ2 != null) {
                }
            }
            obj2 = (eo0) P2;
            if (obj2 != null) {
                q01Var3 = ((q01) obj2).d;
            } else {
                q01Var = wa0Var.d;
                if (q01Var.p) {
                    sb.y("visitAncestors called on an unattached node");
                    return false;
                }
                q01Var2 = q01Var.h;
                qp0VarZ = co0.Z(wa0Var);
                loop17: while (true) {
                    if (qp0VarZ != null) {
                        P = 0;
                        break;
                    }
                    if ((((q01) qp0VarZ.B.f).g & 8192) != 0) {
                        while (q01Var2 != null) {
                            if ((q01Var2.f & 8192) != 0) {
                                P = q01Var2;
                                p21Var = 0;
                                while (P != 0) {
                                    if (P instanceof eo0) {
                                        break loop17;
                                        break loop17;
                                    }
                                    if ((P.f & 8192) == 0) {
                                    }
                                    P = co0.P(p21Var);
                                }
                            }
                            q01Var2 = q01Var2.h;
                        }
                    }
                    qp0VarZ = qp0VarZ.s();
                    if (qp0VarZ != null) {
                    }
                }
                obj = (eo0) P;
                if (obj != null) {
                    q01Var3 = ((q01) obj).d;
                } else {
                    q01Var3 = null;
                }
            }
        } else {
            q01Var = wa0Var.d;
            if (q01Var.p) {
                sb.y("visitAncestors called on an unattached node");
                return false;
            }
            q01Var2 = q01Var.h;
            qp0VarZ = co0.Z(wa0Var);
            loop17: while (true) {
                if (qp0VarZ != null) {
                    P = 0;
                    break;
                }
                if ((((q01) qp0VarZ.B.f).g & 8192) != 0) {
                    while (q01Var2 != null) {
                        if ((q01Var2.f & 8192) != 0) {
                            P = q01Var2;
                            p21Var = 0;
                            while (P != 0) {
                                if (P instanceof eo0) {
                                    break loop17;
                                    break loop17;
                                }
                                if ((P.f & 8192) == 0) {
                                }
                                P = co0.P(p21Var);
                            }
                        }
                        q01Var2 = q01Var2.h;
                    }
                }
                qp0VarZ = qp0VarZ.s();
                if (qp0VarZ != null) {
                }
            }
            obj = (eo0) P;
            if (obj != null) {
                q01Var3 = ((q01) obj).d;
            } else {
                q01Var3 = null;
            }
        }
        if (q01Var3 != null) {
            q01 q01Var9 = q01Var3.d;
            if (q01Var9.p) {
                q01 q01Var10 = q01Var9.h;
                qp0 qp0VarZ3 = co0.Z(q01Var3);
                ArrayList arrayList = null;
                while (qp0VarZ3 != null) {
                    if ((((q01) qp0VarZ3.B.f).g & 8192) != 0) {
                        while (q01Var10 != null) {
                            if ((q01Var10.f & 8192) != 0) {
                                q01 q01VarP = q01Var10;
                                p21 p21Var3 = null;
                                while (q01VarP != null) {
                                    if (q01VarP instanceof eo0) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(q01VarP);
                                    } else if ((q01VarP.f & 8192) != 0 && (q01VarP instanceof oy)) {
                                        int i47 = 0;
                                        for (q01 q01Var11 = ((oy) q01VarP).r; q01Var11 != null; q01Var11 = q01Var11.i) {
                                            if ((q01Var11.f & 8192) != 0) {
                                                i47++;
                                                if (i47 == 1) {
                                                    q01VarP = q01Var11;
                                                } else {
                                                    if (p21Var3 == null) {
                                                        p21Var3 = new p21(new q01[16]);
                                                    }
                                                    if (q01VarP != null) {
                                                        p21Var3.b(q01VarP);
                                                        q01VarP = null;
                                                    }
                                                    p21Var3.b(q01Var11);
                                                }
                                            }
                                        }
                                        if (i47 == 1) {
                                        }
                                    }
                                    q01VarP = co0.P(p21Var3);
                                }
                            }
                            q01Var10 = q01Var10.h;
                        }
                    }
                    qp0VarZ3 = qp0VarZ3.s();
                    q01Var10 = (qp0VarZ3 == null || (nqVar3 = qp0VarZ3.B) == null) ? null : (r12) nqVar3.e;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i48 = size - 1;
                        if (((eo0) arrayList.get(size)).l(keyEvent)) {
                            return true;
                        }
                        if (i48 < 0) {
                            break;
                        }
                        size = i48;
                    }
                }
                ?? P3 = q01Var3.d;
                ?? p21Var4 = 0;
                while (P3 != 0) {
                    if (P3 instanceof eo0) {
                        if (((eo0) P3).l(keyEvent)) {
                            return true;
                        }
                    } else if ((P3.f & 8192) != 0 && (P3 instanceof oy)) {
                        q01 q01Var12 = ((oy) P3).r;
                        int i49 = 0;
                        P3 = P3;
                        p21Var4 = p21Var4;
                        while (q01Var12 != null) {
                            if ((q01Var12.f & 8192) != 0) {
                                i49++;
                                p21Var4 = p21Var4;
                                if (i49 == 1) {
                                    P3 = q01Var12;
                                } else {
                                    if (p21Var4 == 0) {
                                        p21Var4 = new p21(new q01[16]);
                                    }
                                    if (P3 != 0) {
                                        p21Var4.b(P3);
                                        P3 = 0;
                                    }
                                    p21Var4.b(q01Var12);
                                }
                            }
                            q01Var12 = q01Var12.i;
                            P3 = P3;
                            p21Var4 = p21Var4;
                        }
                        if (i49 == 1) {
                        }
                    }
                    P3 = co0.P(p21Var4);
                }
                if (((Boolean) ke0Var.invoke()).booleanValue()) {
                    return true;
                }
                ?? P4 = q01Var3.d;
                ?? p21Var5 = 0;
                while (P4 != 0) {
                    if (P4 instanceof eo0) {
                        if (((eo0) P4).O(keyEvent)) {
                            return true;
                        }
                    } else if ((P4.f & 8192) != 0 && (P4 instanceof oy)) {
                        q01 q01Var13 = ((oy) P4).r;
                        int i50 = 0;
                        P4 = P4;
                        p21Var5 = p21Var5;
                        while (q01Var13 != null) {
                            if ((q01Var13.f & 8192) != 0) {
                                i50++;
                                p21Var5 = p21Var5;
                                if (i50 == 1) {
                                    P4 = q01Var13;
                                } else {
                                    if (p21Var5 == 0) {
                                        p21Var5 = new p21(new q01[16]);
                                    }
                                    if (P4 != 0) {
                                        p21Var5.b(P4);
                                        P4 = 0;
                                    }
                                    p21Var5.b(q01Var13);
                                }
                            }
                            q01Var13 = q01Var13.i;
                            P4 = P4;
                            p21Var5 = p21Var5;
                        }
                        if (i50 == 1) {
                        }
                    }
                    P4 = co0.P(p21Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i51 = 0; i51 < size2; i51++) {
                        if (((eo0) arrayList.get(i51)).O(keyEvent)) {
                            return true;
                        }
                    }
                }
            } else {
                sb.y("visitAncestors called on an unattached node");
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [q01] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [q01] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [q01] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [p21] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [p21] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final Boolean c(int i, uh1 uh1Var, le0 le0Var) {
        Boolean bool;
        boolean zA;
        Object obj;
        nq nqVar;
        wa0 wa0Var = this.f;
        wa0 wa0VarR = sf.r(wa0Var);
        int i2 = 4;
        w4 w4Var = this.e;
        if (wa0VarR != null) {
            bp0 bp0Var = (bp0) w4Var.get();
            bool = null;
            ma0 ma0VarH0 = wa0VarR.H0();
            qa0 qa0Var = ma0VarH0.h;
            qa0 qa0Var2 = ma0VarH0.i;
            if (i == 1) {
                qa0Var = ma0VarH0.b;
            } else if (i == 2) {
                qa0Var = ma0VarH0.c;
            } else if (i == 5) {
                qa0Var = ma0VarH0.d;
            } else if (i == 6) {
                qa0Var = ma0VarH0.e;
            } else if (i == 3) {
                int i3 = bb0.a[bp0Var.ordinal()];
                if (i3 != 1) {
                    if (i3 != 2) {
                        sb.r();
                        return null;
                    }
                    qa0Var = qa0Var2;
                }
                if (qa0Var == qa0.b) {
                    qa0Var = null;
                }
                if (qa0Var == null) {
                    qa0Var = ma0VarH0.f;
                }
            } else if (i == 4) {
                int i4 = bb0.a[bp0Var.ordinal()];
                if (i4 == 1) {
                    qa0Var = qa0Var2;
                } else if (i4 != 2) {
                    sb.r();
                    return null;
                }
                if (qa0Var == qa0.b) {
                    qa0Var = null;
                }
                if (qa0Var == null) {
                    qa0Var = ma0VarH0.g;
                }
            } else if (i == 7) {
                qa0Var = (qa0) ma0VarH0.j.invoke(new y90(i));
            } else {
                if (i != 8) {
                    sb.y("invalid FocusDirection");
                    return null;
                }
                qa0Var = (qa0) ma0VarH0.k.invoke(new y90(i));
            }
            if (!bx.f(qa0Var, qa0.c)) {
                if (!bx.f(qa0Var, qa0.b)) {
                    return Boolean.valueOf(qa0Var.a(le0Var));
                }
            }
            return bool;
        }
        bool = null;
        wa0VarR = null;
        bp0 bp0Var2 = (bp0) w4Var.get();
        r9 r9Var = new r9((Object) wa0VarR, (Object) this, (Object) le0Var, (byte) 11);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zA = by0.k(wa0Var, r9Var);
            } else {
                if (i != 2) {
                    sb.y("This function should only be used for 1-D focus search");
                    return bool;
                }
                zA = by0.a(wa0Var, r9Var);
            }
            return Boolean.valueOf(zA);
        }
        if (i == 3 || i == 4 || i == 5 || i == 6) {
            return yx0.H(i, r9Var, wa0Var, uh1Var);
        }
        if (i == 7) {
            int i5 = bb0.a[bp0Var2.ordinal()];
            if (i5 != 1) {
                if (i5 != 2) {
                    sb.r();
                    return bool;
                }
                i2 = 3;
            }
            wa0 wa0VarR2 = sf.r(wa0Var);
            if (wa0VarR2 != null) {
                return yx0.H(i2, r9Var, wa0VarR2, uh1Var);
            }
            return bool;
        }
        if (i != 8) {
            throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) y90.a(i))).toString());
        }
        wa0 wa0VarR3 = sf.r(wa0Var);
        boolean zBooleanValue = false;
        if (wa0VarR3 == null) {
            obj = bool;
            break;
        }
        q01 q01Var = wa0VarR3.d;
        if (!q01Var.p) {
            sb.y("visitAncestors called on an unattached node");
            return bool;
        }
        Object obj2 = q01Var.h;
        qp0 qp0VarZ = co0.Z(wa0VarR3);
        loop0: while (true) {
            if (qp0VarZ == null) {
                obj = bool;
                break;
            }
            if ((((q01) qp0VarZ.B.f).g & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                for (?? r2 = obj2; r2 != 0; r2 = r2.h) {
                    if ((r2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                        ?? P = r2;
                        ?? p21Var = bool;
                        while (P != 0) {
                            if (P instanceof wa0) {
                                wa0 wa0Var2 = (wa0) P;
                                if (wa0Var2.H0().a) {
                                    obj = wa0Var2;
                                    break loop0;
                                }
                            } else if ((P.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (P instanceof oy)) {
                                q01 q01Var2 = ((oy) P).r;
                                int i6 = 0;
                                P = P;
                                p21Var = p21Var;
                                while (q01Var2 != null) {
                                    if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                        i6++;
                                        p21Var = p21Var;
                                        if (i6 == 1) {
                                            P = q01Var2;
                                        } else {
                                            if (p21Var == 0) {
                                                p21Var = new p21(new q01[16]);
                                            }
                                            if (P != 0) {
                                                p21Var.b(P);
                                                P = bool;
                                            }
                                            p21Var.b(q01Var2);
                                        }
                                    }
                                    q01Var2 = q01Var2.i;
                                    P = P;
                                    p21Var = p21Var;
                                }
                                if (i6 == 1) {
                                }
                            }
                            P = co0.P(p21Var);
                        }
                    }
                }
            }
            qp0VarZ = qp0VarZ.s();
            obj2 = (qp0VarZ == null || (nqVar = qp0VarZ.B) == null) ? bool : (r12) nqVar.e;
        }
        if (obj != null && obj != wa0Var) {
            zBooleanValue = ((Boolean) r9Var.invoke(obj)).booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }

    public final boolean d(int i) {
        zh1 zh1Var = new zh1();
        zh1Var.d = Boolean.FALSE;
        Boolean boolC = c(i, (uh1) this.d.invoke(), new ja0(zh1Var, i));
        if (boolC != null && zh1Var.d != null) {
            Boolean bool = Boolean.TRUE;
            if (!boolC.equals(bool) || !bx.f(zh1Var.d, bool)) {
                if (i != 1 && i != 2) {
                    return ((Boolean) this.b.invoke(new y90(i))).booleanValue();
                }
                if (a(i, false, false)) {
                    Boolean boolC2 = c(i, null, new ka0(i));
                    if (boolC2 != null ? boolC2.booleanValue() : false) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
