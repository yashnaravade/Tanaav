package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.net.Uri;
import androidx.compose.foundation.d;
import androidx.compose.foundation.layout.c;
import androidx.compose.ui.layout.a;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.LatLngPoint;
import com.rtxon.cockpit.data.ManeuverType;
import com.rtxon.cockpit.data.NavState;
import com.rtxon.cockpit.data.RideRecord;
import com.rtxon.cockpit.data.RouteOption;
import com.rtxon.cockpit.data.RouteStep;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public abstract class gw0 {
    public static nj0 a;
    public static nj0 b;
    public static nj0 c;
    public static nj0 d;
    public static nj0 e;
    public static nj0 f;

    public static void A(gx1 gx1Var, gx1 gx1Var2, le0 le0Var) {
        if (gx1Var != gx1Var2) {
            gx1Var2.getClass();
            gx1.p(gx1Var);
            gx1Var2.c();
        } else if (gx1Var instanceof b72) {
            ((b72) gx1Var).r = le0Var;
        } else if (gx1Var instanceof c72) {
            ((c72) gx1Var).g = le0Var;
        } else {
            sb.x(gx1Var, "Non-transparent snapshot was reused: ");
        }
    }

    public static l91 B(LatLngPoint latLngPoint, List list) {
        k91 k91VarX;
        int size = list.size();
        int i = 0;
        List list2 = x30.d;
        if (size >= 2 && (k91VarX = x(latLngPoint, list)) != null) {
            int i2 = k91VarX.a;
            LatLngPoint latLngPoint2 = k91VarX.d;
            ArrayList arrayList = new ArrayList(i2 + 2);
            if (i2 >= 0) {
                while (true) {
                    arrayList.add(list.get(i));
                    if (i == i2) {
                        break;
                    }
                    i++;
                }
            }
            if (!bx.f(wm.o0(arrayList), latLngPoint2)) {
                arrayList.add(latLngPoint2);
            }
            ArrayList arrayList2 = new ArrayList((list.size() - i2) + 1);
            arrayList2.add(latLngPoint2);
            int i3 = i2 + 1;
            int size2 = list.size();
            for (int i4 = i3; i4 < size2; i4++) {
                if (i4 != i3 || !bx.f(list.get(i4), latLngPoint2)) {
                    arrayList2.add(list.get(i4));
                }
            }
            if (arrayList.size() >= 2) {
                list2 = arrayList;
            }
            int size3 = arrayList2.size();
            List listE0 = arrayList2;
            if (size3 < 2) {
                listE0 = wm.e0(list, i2);
            }
            return new l91(list2, listE0, i2);
        }
        return new l91(list2, list, 0);
    }

    public static cl0 C(el0 el0Var, int i) {
        el0Var.getClass();
        boolean z = i > 0;
        Integer numValueOf = Integer.valueOf(i);
        if (!z) {
            throw new IllegalArgumentException("Step must be positive, was: " + numValueOf + '.');
        }
        int i2 = el0Var.d;
        int i3 = el0Var.e;
        if (el0Var.f <= 0) {
            i = -i;
        }
        return new cl0(i2, i3, i);
    }

    public static el0 D(int i, int i2) {
        if (i2 > Integer.MIN_VALUE) {
            return new el0(i, i2 - 1, 1);
        }
        el0 el0Var = el0.g;
        return el0.g;
    }

    public static r01 E(r01 r01Var, ip1 ip1Var) {
        return sf.n(r01Var, new d(ip1Var));
    }

    public static final uh1 F(ap0 ap0Var) {
        uh1 uh1VarP = yl0.p(ap0Var);
        long jF = ap0Var.f(sx0.a(uh1VarP.a, uh1VarP.b));
        long jF2 = ap0Var.f(sx0.a(uh1VarP.c, uh1VarP.d));
        return new uh1(y61.d(jF), y61.e(jF), y61.d(jF2), y61.e(jF2));
    }

    public static final void a(final float f2, final r01 r01Var, long j, long j2, float f3, float f4, float f5, float f6, jq jqVar, final int i) {
        long j3;
        long j4;
        final float f7;
        final float f8;
        final float f9;
        final float f10;
        jq jqVar2;
        final long j5;
        final long j6;
        int i2;
        final float f11;
        final float f12;
        final float f13;
        final float f14;
        final long j7;
        jqVar.S(142829684);
        if (((i | (jqVar.d(f2) ? 4 : 2) | 14378112) & 4793491) == 4793490 && jqVar.y()) {
            jqVar.M();
            j5 = j;
            j7 = j2;
            f14 = f3;
            f13 = f4;
            f11 = f5;
            f12 = f6;
            jqVar2 = jqVar;
        } else {
            jqVar.O();
            if ((i & 1) == 0 || jqVar.x()) {
                n20 n20Var = kn.a;
                j3 = ((hn) jqVar.l(n20Var)).a;
                j4 = ((hn) jqVar.l(n20Var)).H;
                f7 = 4.0f;
                f8 = 4.0f;
                f9 = 26.0f;
                f10 = 3.2f;
            } else {
                jqVar.M();
                j3 = j;
                j4 = j2;
                f9 = f3;
                f10 = f4;
                f7 = f5;
                f8 = f6;
            }
            jqVar.r();
            float fH = h(f2, 0.0f, 1.0f);
            sb sbVar = q20.b;
            final fz1 fz1VarA = ia.a(fH, rd2.M(220, 2, sbVar), "wavyDeterminateProgress", jqVar, 3072, 20);
            final ek0 ek0VarD = bx.d(bx.B("wavyDeterminatePhase", jqVar, 0), 6.2831855f, rd2.z(rd2.M(1050, 2, sbVar), aj1.Restart, 4), "wavyPhase", jqVar, 28728, 0);
            jqVar2 = jqVar;
            r01 r01VarB = c.b(r01Var.j(c.a), 14.0f);
            boolean zG = jqVar2.g(fz1VarA) | jqVar2.f(j4) | jqVar2.f(j3) | jqVar2.g(ek0VarD);
            Object objH = jqVar2.H();
            if (zG || objH == eq.a) {
                j5 = j3;
                j6 = j4;
                i2 = 0;
                objH = new le0() { // from class: ec2
                    /* JADX WARN: Code duplicated, block: B:38:0x0138  */
                    /* JADX WARN: Code duplicated, block: B:40:0x0151  */
                    /* JADX WARN: Code duplicated, block: B:41:0x0158  */
                    /* JADX WARN: Code duplicated, block: B:46:0x015f A[EDGE_INSN: B:46:0x015f->B:43:0x015f BREAK  A[LOOP:0: B:36:0x012f->B:42:0x015b], SYNTHETIC] */
                    @Override // defpackage.le0
                    public final Object invoke(Object obj) {
                        float f15;
                        float f16;
                        fz1 fz1Var;
                        long j8;
                        float f17;
                        float f18;
                        float f19;
                        float fFloatValue;
                        float fH2;
                        b8 b8VarI;
                        boolean z;
                        float f20;
                        fz1 fz1Var2;
                        float fSin;
                        h20 h20Var = (h20) obj;
                        h20Var.getClass();
                        float fY = h20Var.y(f7);
                        float fY2 = h20Var.y(f8);
                        float fY3 = h20Var.y(f10);
                        float fB = (mv1.b(h20Var.e()) - fY) * 0.48f;
                        float f21 = fY3 > fB ? fB : fY3;
                        float fY4 = h20Var.y(f9);
                        float f22 = fY4 < 8.0f ? 8.0f : fY4;
                        float fB2 = mv1.b(h20Var.e()) / 2.0f;
                        float f23 = fY / 2.0f;
                        float fD = mv1.d(h20Var.e()) - f23;
                        float f24 = fD - f23;
                        if (f24 < 1.0f) {
                            f24 = 1.0f;
                        }
                        fz1 fz1Var3 = fz1VarA;
                        float fFloatValue2 = (((Number) fz1Var3.getValue()).floatValue() * f24) + f23;
                        if (((Number) fz1Var3.getValue()).floatValue() <= 0.005f) {
                            f15 = f23;
                        } else {
                            f15 = fY2 + fFloatValue2;
                            if (f15 > fD) {
                                f15 = fD;
                            }
                        }
                        float f25 = fD - 1.0f;
                        long j9 = j5;
                        if (f15 < f25) {
                            j8 = j9;
                            fz1Var = fz1Var3;
                            f17 = 1.0f;
                            f18 = fFloatValue2;
                            h20.A(h20Var, j6, sx0.a(f15, fB2), sx0.a(fD, fB2), fY, 480);
                            f16 = fY;
                            if (((Number) fz1Var.getValue()).floatValue() < 0.995f) {
                                h20.I(h20Var, j8, f16 * 0.45f, sx0.a(fD, fB2), null, 120);
                            }
                        } else {
                            f16 = fY;
                            fz1Var = fz1Var3;
                            j8 = j9;
                            f17 = 1.0f;
                            f18 = fFloatValue2;
                        }
                        float f26 = f18 - f23;
                        if (f26 > 0.5f) {
                            float f27 = 0.06f;
                            if (((Number) fz1Var.getValue()).floatValue() < 0.06f) {
                                fFloatValue = ((Number) fz1Var.getValue()).floatValue();
                            } else {
                                if (((Number) fz1Var.getValue()).floatValue() > 0.96f) {
                                    fFloatValue = f17 - ((Number) fz1Var.getValue()).floatValue();
                                    f27 = 0.04f;
                                } else {
                                    f19 = f17;
                                }
                                fH2 = gw0.h(f19, 0.15f, f17) * f21;
                                b8VarI = co0.i();
                                z = true;
                                f20 = f23;
                                while (true) {
                                    fz1Var2 = ek0VarD;
                                    if (f20 <= f18) {
                                        break;
                                    }
                                    fSin = (((float) Math.sin((((f20 - f23) / f22) * 6.2831855f) - ((Number) fz1Var2.getValue()).floatValue())) * fH2) + fB2;
                                    if (z) {
                                        b8VarI.a.moveTo(f20, fSin);
                                        z = false;
                                    } else {
                                        b8VarI.c(f20, fSin);
                                    }
                                    f20 += 3.0f;
                                }
                                b8VarI.c(f18, (fH2 * ((float) Math.sin(((f26 / f22) * 6.2831855f) - ((Number) fz1Var2.getValue()).floatValue()))) + fB2);
                                h20.H(h20Var, b8VarI, j8, new e02(f16, 0.0f, 1, 1, 18), 52);
                            }
                            f19 = fFloatValue / f27;
                            fH2 = gw0.h(f19, 0.15f, f17) * f21;
                            b8VarI = co0.i();
                            z = true;
                            f20 = f23;
                            while (true) {
                                fz1Var2 = ek0VarD;
                                if (f20 <= f18) {
                                    break;
                                    break;
                                }
                                fSin = (((float) Math.sin((((f20 - f23) / f22) * 6.2831855f) - ((Number) fz1Var2.getValue()).floatValue())) * fH2) + fB2;
                                if (z) {
                                    b8VarI.a.moveTo(f20, fSin);
                                    z = false;
                                } else {
                                    b8VarI.c(f20, fSin);
                                }
                                f20 += 3.0f;
                            }
                            b8VarI.c(f18, (fH2 * ((float) Math.sin(((f26 / f22) * 6.2831855f) - ((Number) fz1Var2.getValue()).floatValue()))) + fB2);
                            h20.H(h20Var, b8VarI, j8, new e02(f16, 0.0f, 1, 1, 18), 52);
                        }
                        return u82.a;
                    }
                };
                jqVar2.a0(objH);
            } else {
                j5 = j3;
                j6 = j4;
                i2 = 0;
            }
            xm.b(i2, jqVar2, (le0) objH, r01VarB);
            f11 = f7;
            f12 = f8;
            f13 = f10;
            f14 = f9;
            j7 = j6;
        }
        kh1 kh1VarS = jqVar2.s();
        if (kh1VarS != null) {
            final long j8 = j5;
            kh1VarS.d = new pe0(f2, r01Var, j8, j7, f14, f13, f11, f12, i) { // from class: fc2
                public final /* synthetic */ float d;
                public final /* synthetic */ r01 e;
                public final /* synthetic */ long f;
                public final /* synthetic */ long g;
                public final /* synthetic */ float h;
                public final /* synthetic */ float i;
                public final /* synthetic */ float j;
                public final /* synthetic */ float k;

                @Override // defpackage.pe0
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iV = wx0.v(49);
                    gw0.a(this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, (jq) obj, iV);
                    return u82.a;
                }
            };
        }
    }

    public static final void b(RideRecord rideRecord, le0 le0Var, ke0 ke0Var, jq jqVar, int i) {
        wo1 wo1Var = wo1.l;
        le0Var.getClass();
        ke0Var.getClass();
        jqVar.S(942739137);
        if (((i | (jqVar.i(rideRecord) ? 4 : 2) | (jqVar.i(le0Var) ? 32 : 16)) & 147) == 146 && jqVar.y()) {
            jqVar.M();
        } else {
            Context context = (Context) jqVar.l(AndroidCompositionLocals_androidKt.b);
            boolean zG = jqVar.g(rideRecord.getId());
            Object objH = jqVar.H();
            Object obj = eq.a;
            if (zG || objH == obj) {
                objH = by0.s(null, wo1Var);
                jqVar.a0(objH);
            }
            k21 k21Var = (k21) objH;
            boolean zG2 = jqVar.g(rideRecord.getId()) | jqVar.g(rideRecord.getNotes());
            Object objH2 = jqVar.H();
            if (zG2 || objH2 == obj) {
                objH2 = by0.s(rideRecord.getNotes(), wo1Var);
                jqVar.a0(objH2);
            }
            k21 k21Var2 = (k21) objH2;
            c2 c2Var = new c2((byte) 0);
            boolean zG3 = jqVar.g(k21Var);
            Object objH3 = jqVar.H();
            if (zG3 || objH3 == obj) {
                objH3 = new nv(k21Var, (byte) 12);
                jqVar.a0(objH3);
            }
            gx0 gx0VarI = sf.I(c2Var, (le0) objH3, jqVar);
            boolean zG4 = jqVar.g((Uri) k21Var.getValue()) | jqVar.g(rideRecord);
            Object objH4 = jqVar.H();
            if (zG4 || objH4 == obj) {
                objH4 = dz0.x(context, rideRecord, (Uri) k21Var.getValue());
                jqVar.a0(objH4);
            }
            Bitmap bitmap = (Bitmap) objH4;
            boolean zI = jqVar.i(bitmap);
            Object objH5 = jqVar.H();
            if (zI || objH5 == obj) {
                objH5 = new n((Object) bitmap, (byte) 11);
                jqVar.a0(objH5);
            }
            rd2.d(bitmap, (le0) objH5, jqVar);
            e01.a(ke0Var, null, e01.f(6, 2, jqVar), 0.0f, null, ((hn) jqVar.l(kn.a)).I, 0L, 0L, null, null, null, rd2.E(-171023586, new wv(bitmap, k21Var2, gx0VarI, k21Var, le0Var, ke0Var, rideRecord, context), jqVar), jqVar, 6, 4058);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new lv(rideRecord, le0Var, ke0Var, i, (byte) 10);
        }
    }

    public static final void c(pe0 pe0Var, pe0 pe0Var2, qe0 qe0Var, pe0 pe0Var3, pe0 pe0Var4, pe0 pe0Var5, pe0 pe0Var6, boolean z, float f2, cp cpVar, pe0 pe0Var7, xa1 xa1Var, jq jqVar, int i, int i2) {
        int i3;
        int i4;
        xa1 xa1Var2;
        ze zeVar;
        ze zeVar2;
        float f3;
        pe0 pe0Var8;
        float f4;
        qe0 qe0Var2;
        pe0 pe0Var9;
        pe0 pe0Var10;
        boolean z2;
        ze zeVar3 = y1.j;
        ze zeVar4 = y1.f;
        jqVar.S(-1830307184);
        int i5 = i & 6;
        o01 o01Var = o01.a;
        if (i5 == 0) {
            i3 = i | (jqVar.g(o01Var) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= jqVar.i(pe0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= jqVar.i(pe0Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= jqVar.i(qe0Var) ? 2048 : UserVerificationMethods.USER_VERIFY_ALL;
        }
        if ((i & 24576) == 0) {
            i3 |= jqVar.i(pe0Var3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= jqVar.i(pe0Var4) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= jqVar.i(pe0Var5) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= jqVar.i(pe0Var6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= jqVar.h(z) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= jqVar.d(f2) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (jqVar.i(cpVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= jqVar.i(pe0Var7) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            xa1Var2 = xa1Var;
            i4 |= jqVar.g(xa1Var2) ? UserVerificationMethods.USER_VERIFY_HANDPRINT : 128;
        } else {
            xa1Var2 = xa1Var;
        }
        int i6 = i4;
        if ((i3 & 306783379) == 306783378 && (i6 & 147) == 146 && jqVar.y()) {
            jqVar.M();
            pe0Var10 = pe0Var7;
            pe0Var9 = pe0Var;
            qe0Var2 = qe0Var;
            f4 = f2;
        } else {
            boolean z3 = ((i3 & 234881024) == 67108864) | ((i3 & 1879048192) == 536870912) | ((i6 & 896) == 256);
            Object objH = jqVar.H();
            if (z3 || objH == eq.a) {
                objH = new l32(z, f2, xa1Var2);
                jqVar.a0(objH);
            }
            l32 l32Var = (l32) objH;
            bp0 bp0Var = (bp0) jqVar.l(tq.l);
            int i7 = jqVar.P;
            qc1 qc1VarN = jqVar.n();
            r01 r01VarH = sf.H(jqVar, o01Var);
            bq.b.getClass();
            ke0 ke0Var = aq.b;
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            y9 y9Var = aq.f;
            fz0.A(jqVar, y9Var, l32Var);
            y9 y9Var2 = aq.e;
            fz0.A(jqVar, y9Var2, qc1VarN);
            y9 y9Var3 = aq.g;
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i7))) {
                q1.v(i7, jqVar, i7, y9Var3);
            }
            y9 y9Var4 = aq.d;
            fz0.A(jqVar, y9Var4, r01VarH);
            cpVar.invoke(jqVar, Integer.valueOf(i6 & 14));
            jqVar.R(1341517187);
            if (pe0Var3 != null) {
                r01 r01VarJ = a.c(o01Var, "Leading").j(f32.i);
                zeVar = zeVar3;
                gy0 gy0VarD = xf.d(zeVar, false);
                int i8 = jqVar.P;
                qc1 qc1VarN2 = jqVar.n();
                r01 r01VarH2 = sf.H(jqVar, r01VarJ);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD);
                fz0.A(jqVar, y9Var2, qc1VarN2);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i8))) {
                    q1.v(i8, jqVar, i8, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH2);
                pe0Var3.invoke(jqVar, Integer.valueOf((i3 >> 12) & 14));
                jqVar.q(true);
            } else {
                zeVar = zeVar3;
            }
            boolean z4 = false;
            jqVar.q(false);
            jqVar.R(1341526310);
            if (pe0Var4 != null) {
                r01 r01VarJ2 = a.c(o01Var, "Trailing").j(f32.i);
                gy0 gy0VarD2 = xf.d(zeVar, false);
                int i9 = jqVar.P;
                qc1 qc1VarN3 = jqVar.n();
                r01 r01VarH3 = sf.H(jqVar, r01VarJ2);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD2);
                fz0.A(jqVar, y9Var2, qc1VarN3);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i9))) {
                    q1.v(i9, jqVar, i9, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH3);
                pe0Var4.invoke(jqVar, Integer.valueOf((i3 >> 15) & 14));
                jqVar.q(true);
                z4 = false;
            }
            jqVar.q(z4);
            float fD = androidx.compose.foundation.layout.a.d(xa1Var2, bp0Var);
            float fC = bp0Var == bp0.Ltr ? xa1Var2.c(bp0Var) : xa1Var2.b(bp0Var);
            if (pe0Var3 != null) {
                fD -= f32.c;
                if (fD < 0.0f) {
                    fD = 0.0f;
                }
            }
            float f5 = fD;
            if (pe0Var4 != null) {
                fC -= f32.c;
                if (fC < 0.0f) {
                    fC = 0.0f;
                }
            }
            jqVar.R(1341556924);
            if (pe0Var5 != null) {
                r01 r01VarL = androidx.compose.foundation.layout.a.l(c.m(c.d(a.c(o01Var, "Prefix"), f32.f, 0.0f, 2)), f5, 0.0f, f32.e, 0.0f, 10);
                zeVar2 = zeVar4;
                gy0 gy0VarD3 = xf.d(zeVar2, false);
                int i10 = jqVar.P;
                qc1 qc1VarN4 = jqVar.n();
                r01 r01VarH4 = sf.H(jqVar, r01VarL);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD3);
                fz0.A(jqVar, y9Var2, qc1VarN4);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i10))) {
                    q1.v(i10, jqVar, i10, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH4);
                pe0Var5.invoke(jqVar, Integer.valueOf((i3 >> 18) & 14));
                jqVar.q(true);
            } else {
                zeVar2 = zeVar4;
            }
            jqVar.q(false);
            jqVar.R(1341568890);
            if (pe0Var6 != null) {
                float f6 = fC;
                r01 r01VarL2 = androidx.compose.foundation.layout.a.l(c.m(c.d(a.c(o01Var, "Suffix"), f32.f, 0.0f, 2)), f32.e, 0.0f, f6, 0.0f, 10);
                f3 = f6;
                gy0 gy0VarD4 = xf.d(zeVar2, false);
                int i11 = jqVar.P;
                qc1 qc1VarN5 = jqVar.n();
                r01 r01VarH5 = sf.H(jqVar, r01VarL2);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD4);
                fz0.A(jqVar, y9Var2, qc1VarN5);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i11))) {
                    q1.v(i11, jqVar, i11, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH5);
                pe0Var8 = pe0Var6;
                pe0Var8.invoke(jqVar, Integer.valueOf((i3 >> 21) & 14));
                jqVar.q(true);
            } else {
                f3 = fC;
                pe0Var8 = pe0Var6;
            }
            jqVar.q(false);
            jqVar.R(1341581092);
            if (pe0Var2 != null) {
                f4 = f2;
                r01 r01VarL3 = androidx.compose.foundation.layout.a.l(c.m(c.d(a.c(o01Var, "Label"), yx0.w(f32.f, f32.g, f4), 0.0f, 2)), f5, 0.0f, f3, 0.0f, 10);
                gy0 gy0VarD5 = xf.d(zeVar2, false);
                int i12 = jqVar.P;
                qc1 qc1VarN6 = jqVar.n();
                r01 r01VarH6 = sf.H(jqVar, r01VarL3);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD5);
                fz0.A(jqVar, y9Var2, qc1VarN6);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i12))) {
                    q1.v(i12, jqVar, i12, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH6);
                pe0Var2.invoke(jqVar, Integer.valueOf((i3 >> 6) & 14));
                jqVar.q(true);
            } else {
                f4 = f2;
            }
            jqVar.q(false);
            r01 r01VarL4 = androidx.compose.foundation.layout.a.l(c.m(c.d(o01Var, f32.f, 0.0f, 2)), pe0Var5 == null ? f5 : 0.0f, 0.0f, pe0Var8 == null ? f3 : 0.0f, 0.0f, 10);
            jqVar.R(1341611627);
            if (qe0Var != null) {
                qe0Var2 = qe0Var;
                qe0Var2.a(a.c(o01Var, "Hint").j(r01VarL4), jqVar, Integer.valueOf((i3 >> 6) & 112));
            } else {
                qe0Var2 = qe0Var;
            }
            jqVar.q(false);
            r01 r01VarJ3 = a.c(o01Var, "TextField").j(r01VarL4);
            gy0 gy0VarD6 = xf.d(zeVar2, true);
            int i13 = jqVar.P;
            qc1 qc1VarN7 = jqVar.n();
            r01 r01VarH7 = sf.H(jqVar, r01VarJ3);
            jqVar.U();
            if (jqVar.O) {
                jqVar.m(ke0Var);
            } else {
                jqVar.d0();
            }
            fz0.A(jqVar, y9Var, gy0VarD6);
            fz0.A(jqVar, y9Var2, qc1VarN7);
            if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i13))) {
                q1.v(i13, jqVar, i13, y9Var3);
            }
            fz0.A(jqVar, y9Var4, r01VarH7);
            pe0Var9 = pe0Var;
            pe0Var9.invoke(jqVar, Integer.valueOf((i3 >> 3) & 14));
            jqVar.q(true);
            jqVar.R(1341622624);
            if (pe0Var7 != null) {
                r01 r01VarM = c.m(c.d(a.c(o01Var, "Supporting"), f32.h, 0.0f, 2));
                float f7 = f32.b;
                r01 r01VarG = androidx.compose.foundation.layout.a.g(r01VarM, new xa1(f7, f32.d, f7, 0.0f));
                gy0 gy0VarD7 = xf.d(zeVar2, false);
                int i14 = jqVar.P;
                qc1 qc1VarN8 = jqVar.n();
                r01 r01VarH8 = sf.H(jqVar, r01VarG);
                jqVar.U();
                if (jqVar.O) {
                    jqVar.m(ke0Var);
                } else {
                    jqVar.d0();
                }
                fz0.A(jqVar, y9Var, gy0VarD7);
                fz0.A(jqVar, y9Var2, qc1VarN8);
                if (jqVar.O || !bx.f(jqVar.H(), Integer.valueOf(i14))) {
                    q1.v(i14, jqVar, i14, y9Var3);
                }
                fz0.A(jqVar, y9Var4, r01VarH8);
                pe0Var10 = pe0Var7;
                pe0Var10.invoke(jqVar, Integer.valueOf((i6 >> 3) & 14));
                z2 = true;
                jqVar.q(true);
            } else {
                pe0Var10 = pe0Var7;
                z2 = true;
            }
            jqVar.q(false);
            jqVar.q(z2);
        }
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new j32(pe0Var9, pe0Var2, qe0Var2, pe0Var3, pe0Var4, pe0Var5, pe0Var6, z, f4, cpVar, pe0Var10, xa1Var2, i, i2);
        }
    }

    public static NavState d(NavState navState, RouteOption routeOption, LatLngPoint latLngPoint) {
        Object rj1Var;
        ManeuverType maneuver;
        navState.getClass();
        if (!navState.isNavigating()) {
            return navState.isRerouting() ? navState.copy((3359 & 1) != 0 ? navState.isNavigating : false, (3359 & 2) != 0 ? navState.destinationName : null, (3359 & 4) != 0 ? navState.destination : null, (3359 & 8) != 0 ? navState.activeRoute : null, (3359 & 16) != 0 ? navState.currentStepIndex : 0, (3359 & 32) != 0 ? navState.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navState.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navState.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navState.currentRoadName : null, (3359 & 512) != 0 ? navState.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navState.exitDirection : null, (3359 & 2048) != 0 ? navState.isRerouting : false) : navState;
        }
        if (routeOption == null || routeOption.getPoints().size() < 2) {
            return navState.copy((3359 & 1) != 0 ? navState.isNavigating : false, (3359 & 2) != 0 ? navState.destinationName : null, (3359 & 4) != 0 ? navState.destination : null, (3359 & 8) != 0 ? navState.activeRoute : null, (3359 & 16) != 0 ? navState.currentStepIndex : 0, (3359 & 32) != 0 ? navState.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navState.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navState.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navState.currentRoadName : null, (3359 & 512) != 0 ? navState.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navState.exitDirection : null, (3359 & 2048) != 0 ? navState.isRerouting : false);
        }
        try {
            RouteOption routeOptionCopy$default = RouteOption.copy$default(routeOption, 0, wm.v0(routeOption.getPoints()), wm.v0(routeOption.getSteps()), 0.0d, 0.0d, null, 57, null);
            j91 j91VarZ = z(latLngPoint, routeOptionCopy$default, 0);
            RouteStep routeStep = j91VarZ.b;
            if (routeStep == null) {
                routeStep = (RouteStep) wm.i0(routeOptionCopy$default.getSteps());
            }
            int i = j91VarZ.a;
            int i2 = j91VarZ.c;
            double d2 = j91VarZ.d;
            double d3 = j91VarZ.e;
            if (routeStep == null || (maneuver = routeStep.getManeuver()) == null) {
                maneuver = ManeuverType.STRAIGHT;
            }
            ManeuverType maneuverType = maneuver;
            ManeuverType exitDirection = routeStep != null ? routeStep.getExitDirection() : null;
            String roadName = routeStep != null ? routeStep.getRoadName() : null;
            if (roadName == null) {
                roadName = "";
            }
            rj1Var = navState.copy((3359 & 1) != 0 ? navState.isNavigating : false, (3359 & 2) != 0 ? navState.destinationName : null, (3359 & 4) != 0 ? navState.destination : null, (3359 & 8) != 0 ? navState.activeRoute : routeOptionCopy$default, (3359 & 16) != 0 ? navState.currentStepIndex : i, (3359 & 32) != 0 ? navState.distanceToNextManeuverM : i2, (3359 & 64) != 0 ? navState.remainingDistanceM : d2, (3359 & 128) != 0 ? navState.remainingDurationSec : d3, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navState.currentRoadName : roadName, (3359 & 512) != 0 ? navState.maneuver : maneuverType, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navState.exitDirection : exitDirection, (3359 & 2048) != 0 ? navState.isRerouting : false);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (sj1.a(rj1Var) != null) {
            rj1Var = navState.copy((3359 & 1) != 0 ? navState.isNavigating : false, (3359 & 2) != 0 ? navState.destinationName : null, (3359 & 4) != 0 ? navState.destination : null, (3359 & 8) != 0 ? navState.activeRoute : null, (3359 & 16) != 0 ? navState.currentStepIndex : 0, (3359 & 32) != 0 ? navState.distanceToNextManeuverM : 0, (3359 & 64) != 0 ? navState.remainingDistanceM : 0.0d, (3359 & 128) != 0 ? navState.remainingDurationSec : 0.0d, (3359 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? navState.currentRoadName : null, (3359 & 512) != 0 ? navState.maneuver : null, (3359 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? navState.exitDirection : null, (3359 & 2048) != 0 ? navState.isRerouting : false);
        }
        return (NavState) rj1Var;
    }

    public static final int e(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f2, long j, float f3, xa1 xa1Var) {
        boolean z = i2 > 0;
        float fA = (xa1Var.a() + xa1Var.d()) * f3;
        if (z) {
            fA = yx0.w(f32.b * 2.0f * f3, fA, f2);
        }
        int[] iArr = {i7, i5, i6, yx0.x(f2, i2, 0)};
        for (int i9 = 0; i9 < 4; i9++) {
            i = Math.max(i, iArr[i9]);
        }
        return Math.max(qr.i(j), Math.max(i3, Math.max(i4, zx0.F(fA + yx0.x(f2, 0, i2) + i))) + i8);
    }

    public static long f(long j) {
        if (j < 1) {
            return 1L;
        }
        return j;
    }

    public static double g(double d2, double d3, double d4) {
        if (d3 <= d4) {
            if (d2 < d3) {
                return d3;
            }
            return d2 > d4 ? d4 : d2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + d4 + " is less than minimum " + d3 + '.');
    }

    public static float h(float f2, float f3, float f4) {
        if (f3 <= f4) {
            if (f2 < f3) {
                return f3;
            }
            return f2 > f4 ? f4 : f2;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + f4 + " is less than minimum " + f3 + '.');
    }

    public static int i(int i, int i2, int i3) {
        if (i2 <= i3) {
            if (i < i2) {
                return i2;
            }
            return i > i3 ? i3 : i;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i3 + " is less than minimum " + i2 + '.');
    }

    public static long j(long j, long j2, long j3) {
        if (j2 <= j3) {
            if (j < j2) {
                return j2;
            }
            return j > j3 ? j3 : j;
        }
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + j3 + " is less than minimum " + j2 + '.');
    }

    public static final void l(zf0 zf0Var, y92 y92Var) {
        ArrayList arrayList = y92Var.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aa2 aa2Var = (aa2) arrayList.get(i);
            if (aa2Var instanceof ca2) {
                vb1 vb1Var = new vb1();
                ca2 ca2Var = (ca2) aa2Var;
                vb1Var.c = ca2Var.d;
                vb1Var.d = true;
                vb1Var.c();
                vb1Var.g.a.setFillType(Path.FillType.WINDING);
                vb1Var.c();
                vb1Var.c();
                vb1Var.b = ca2Var.e;
                vb1Var.c();
                vb1Var.c();
                vb1Var.c();
                vb1Var.c();
                vb1Var.c();
                vb1Var.c();
                vb1Var.c();
                vb1Var.c();
                vb1Var.e = true;
                vb1Var.c();
                vb1Var.e = true;
                vb1Var.c();
                vb1Var.e = true;
                vb1Var.c();
                zf0Var.e(i, vb1Var);
            } else if (aa2Var instanceof y92) {
                zf0 zf0Var2 = new zf0();
                y92 y92Var2 = (y92) aa2Var;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.k = true;
                zf0Var2.c();
                zf0Var2.f = y92Var2.d;
                zf0Var2.g = true;
                zf0Var2.c();
                l(zf0Var2, y92Var2);
                zf0Var.e(i, zf0Var2);
            }
        }
    }

    public static double m(LatLngPoint latLngPoint, LatLngPoint latLngPoint2) {
        latLngPoint.getClass();
        latLngPoint2.getClass();
        double radians = Math.toRadians(latLngPoint2.getLat() - latLngPoint.getLat());
        double radians2 = Math.toRadians(latLngPoint2.getLng() - latLngPoint.getLng());
        return Math.asin(Math.sqrt(g((Math.pow(Math.sin(radians2 / 2.0d), 2.0d) * Math.cos(Math.toRadians(latLngPoint2.getLat())) * Math.cos(Math.toRadians(latLngPoint.getLat()))) + Math.pow(Math.sin(radians / 2.0d), 2.0d), 0.0d, 1.0d))) * 1.2742E7d;
    }

    public static final vx0 n(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new vx0(matcher, charSequence);
        }
        return null;
    }

    public static gx1 p() {
        return (gx1) lx1.a.h();
    }

    public static final ew0 q(ew0 ew0Var) {
        qp0 qp0Var = ew0Var.o.o;
        while (true) {
            qp0 qp0VarS = qp0Var.s();
            qp0 qp0Var2 = null;
            if ((qp0VarS != null ? qp0VarS.f : null) == null) {
                ew0 ew0VarO0 = ((q51) qp0Var.B.d).O0();
                ew0VarO0.getClass();
                return ew0VarO0;
            }
            qp0 qp0VarS2 = qp0Var.s();
            if (qp0VarS2 != null) {
                qp0Var2 = qp0VarS2.f;
            }
            qp0Var2.getClass();
            qp0 qp0VarS3 = qp0Var.s();
            qp0VarS3.getClass();
            qp0Var = qp0VarS3.f;
            qp0Var.getClass();
        }
    }

    public static final nj0 r() {
        nj0 nj0Var = b;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Route", false);
        int i = z92.a;
        cy1 cy1Var = new cy1(cn.b);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(19.0f, 15.18f);
        yg0Var.q(7.0f);
        yg0Var.g(0.0f, -2.21f, -1.79f, -4.0f, -4.0f, -4.0f);
        yg0Var.n(-4.0f, 1.79f, -4.0f, 4.0f);
        yg0Var.r(10.0f);
        yg0Var.g(0.0f, 1.1f, -0.9f, 2.0f, -2.0f, 2.0f);
        yg0Var.n(-2.0f, -0.9f, -2.0f, -2.0f);
        yg0Var.q(8.82f);
        yg0Var.f(8.16f, 8.4f, 9.0f, 7.3f, 9.0f, 6.0f);
        yg0Var.g(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        yg0Var.m(3.0f, 4.34f, 3.0f, 6.0f);
        yg0Var.g(0.0f, 1.3f, 0.84f, 2.4f, 2.0f, 2.82f);
        yg0Var.q(17.0f);
        yg0Var.g(0.0f, 2.21f, 1.79f, 4.0f, 4.0f, 4.0f);
        yg0Var.n(4.0f, -1.79f, 4.0f, -4.0f);
        yg0Var.q(7.0f);
        yg0Var.g(0.0f, -1.1f, 0.9f, -2.0f, 2.0f, -2.0f);
        yg0Var.n(2.0f, 0.9f, 2.0f, 2.0f);
        yg0Var.r(8.18f);
        yg0Var.g(-1.16f, 0.41f, -2.0f, 1.51f, -2.0f, 2.82f);
        yg0Var.g(0.0f, 1.66f, 1.34f, 3.0f, 3.0f, 3.0f);
        yg0Var.n(3.0f, -1.34f, 3.0f, -3.0f);
        yg0Var.f(21.0f, 16.7f, 20.16f, 15.6f, 19.0f, 15.18f);
        yg0Var.e();
        mj0.a(mj0Var, yg0Var.a, cy1Var);
        nj0 nj0VarB = mj0Var.b();
        b = nj0VarB;
        return nj0VarB;
    }

    public static final nj0 s() {
        nj0 nj0Var = c;
        if (nj0Var != null) {
            return nj0Var;
        }
        mj0 mj0Var = new mj0("Rounded.Speed", false);
        int i = z92.a;
        long j = cn.b;
        cy1 cy1Var = new cy1(j);
        yg0 yg0Var = new yg0((byte) 1);
        yg0Var.l(19.46f, 10.0f);
        yg0Var.c(1.0f, 1.0f, -0.07f, 1.0f, false);
        yg0Var.c(7.55f, 7.55f, 0.52f, 1.81f, true);
        yg0Var.c(8.0f, 8.0f, -0.69f, 4.73f, true);
        yg0Var.c(1.0f, 1.0f, -0.89f, 0.53f, true);
        yg0Var.h(5.68f);
        yg0Var.c(1.0f, 1.0f, -0.89f, -0.54f, true);
        wb1 wb1Var = new wb1(8.0f, 8.0f, 13.0f, 6.06f, true);
        ArrayList arrayList = yg0Var.a;
        arrayList.add(wb1Var);
        yg0Var.c(7.69f, 7.69f, 2.11f, 0.56f, true);
        yg0Var.c(1.0f, 1.0f, 1.0f, -0.07f, false);
        yg0Var.c(1.0f, 1.0f, -0.17f, -1.76f, false);
        arrayList.add(new wb1(10.0f, 10.0f, 3.35f, 19.0f, false));
        yg0Var.c(2.0f, 2.0f, 1.72f, 1.0f, false);
        yg0Var.i(13.85f);
        yg0Var.c(2.0f, 2.0f, 1.74f, -1.0f, false);
        yg0Var.c(10.0f, 10.0f, 0.55f, -8.89f, false);
        yg0Var.c(1.0f, 1.0f, -1.75f, -0.11f, false);
        yg0Var.e();
        mj0.a(mj0Var, arrayList, cy1Var);
        cy1 cy1Var2 = new cy1(j);
        ArrayList arrayList2 = new ArrayList(32);
        arrayList2.add(new bc1(10.59f, 12.59f));
        arrayList2.add(new dc1(2.0f, 2.0f, 2.83f, 2.83f, false));
        arrayList2.add(new gc1(5.66f, -8.49f));
        arrayList2.add(xb1.b);
        mj0.a(mj0Var, arrayList2, cy1Var2);
        nj0 nj0VarB = mj0Var.b();
        c = nj0VarB;
        return nj0VarB;
    }

    public static gx1 t(gx1 gx1Var) {
        if (gx1Var instanceof b72) {
            b72 b72Var = (b72) gx1Var;
            if (b72Var.t == xm.p()) {
                b72Var.r = null;
                return gx1Var;
            }
        }
        if (gx1Var instanceof c72) {
            c72 c72Var = (c72) gx1Var;
            if (c72Var.h == xm.p()) {
                c72Var.g = null;
                return gx1Var;
            }
        }
        gx1 gx1VarE = lx1.e(gx1Var, null, false);
        gx1VarE.j();
        return gx1VarE;
    }

    public static Object u(ke0 ke0Var, le0 le0Var) {
        gx1 b72Var;
        if (le0Var == null) {
            return ke0Var.invoke();
        }
        gx1 gx1Var = (gx1) lx1.a.h();
        if (gx1Var instanceof b72) {
            b72 b72Var2 = (b72) gx1Var;
            if (b72Var2.t == xm.p()) {
                le0 le0Var2 = b72Var2.r;
                le0 le0Var3 = b72Var2.s;
                try {
                    ((b72) gx1Var).r = lx1.i(le0Var, le0Var2, true);
                    ((b72) gx1Var).s = le0Var3;
                    return ke0Var.invoke();
                } finally {
                    b72Var2.r = le0Var2;
                    b72Var2.s = le0Var3;
                }
            }
        }
        if (gx1Var == null || (gx1Var instanceof j21)) {
            b72Var = new b72(gx1Var instanceof j21 ? (j21) gx1Var : null, le0Var, null, true, false);
        } else {
            if (le0Var == null) {
                return ke0Var.invoke();
            }
            b72Var = gx1Var.t(le0Var);
        }
        try {
            gx1 gx1VarJ = b72Var.j();
            try {
                Object objInvoke = ke0Var.invoke();
                gx1.p(gx1VarJ);
                b72Var.c();
                return objInvoke;
            } catch (Throwable th) {
                gx1.p(gx1VarJ);
                throw th;
            }
        } catch (Throwable th2) {
            b72Var.c();
            throw th2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void v(q01 q01Var, ke0 ke0Var) {
        t61 t61Var = q01Var.j;
        if (t61Var == null) {
            t61Var = new t61((s61) q01Var);
            q01Var.j = t61Var;
        }
        ((f5) co0.a0(q01Var)).getSnapshotObserver().a(t61Var, n51.f, ke0Var);
    }

    public static final int w(boolean z, int i, int i2, nd1 nd1Var) {
        return z ? Math.round(((i - nd1Var.e) / 2.0f) * 1.0f) : i2;
    }

    public static k91 x(LatLngPoint latLngPoint, List list) {
        double dG;
        if (list.isEmpty()) {
            return null;
        }
        if (list.size() == 1) {
            return new k91(0, 0.0d, m(latLngPoint, (LatLngPoint) wm.g0(list)), (LatLngPoint) wm.g0(list));
        }
        double dCos = Math.cos(Math.toRadians(latLngPoint.getLat()));
        if (dCos < 0.1d) {
            dCos = 0.1d;
        }
        double d2 = 111320.0d;
        double d3 = dCos * 111320.0d;
        int size = list.size() - 1;
        int i = 0;
        double d4 = Double.MAX_VALUE;
        double d5 = 0.0d;
        int i2 = 0;
        while (i < size) {
            LatLngPoint latLngPoint2 = (LatLngPoint) list.get(i);
            int i3 = i + 1;
            LatLngPoint latLngPoint3 = (LatLngPoint) list.get(i3);
            double lng = (latLngPoint2.getLng() - latLngPoint.getLng()) * d3;
            double lat = (latLngPoint2.getLat() - latLngPoint.getLat()) * d2;
            double lng2 = ((latLngPoint3.getLng() - latLngPoint.getLng()) * d3) - lng;
            double lat2 = ((latLngPoint3.getLat() - latLngPoint.getLat()) * d2) - lat;
            double d6 = (lat2 * lat2) + (lng2 * lng2);
            if (d6 > 1.0E-6d) {
                dG = g((-((lat * lat2) + (lng * lng2))) / d6, 0.0d, 1.0d);
            } else {
                dG = 0.0d;
            }
            double d7 = (lng2 * dG) + lng;
            double d8 = (lat2 * dG) + lat;
            double dSqrt = Math.sqrt((d8 * d8) + (d7 * d7));
            if (dSqrt < d4) {
                d5 = dG;
                i2 = i;
                d4 = dSqrt;
            }
            i = i3;
            d2 = 111320.0d;
        }
        LatLngPoint latLngPoint4 = (LatLngPoint) list.get(i2);
        LatLngPoint latLngPoint5 = (LatLngPoint) list.get(i2 + 1);
        return new k91(i2, d5, d4, new LatLngPoint(((latLngPoint5.getLat() - latLngPoint4.getLat()) * d5) + latLngPoint4.getLat(), ((latLngPoint5.getLng() - latLngPoint4.getLng()) * d5) + latLngPoint4.getLng()));
    }

    public static final ip1 y(jq jqVar) {
        int i = 0;
        Object[] objArr = new Object[0];
        mk0 mk0Var = ip1.i;
        boolean zE = jqVar.e(0);
        Object objH = jqVar.H();
        if (zE || objH == eq.a) {
            objH = new be1(i, (byte) 16);
            jqVar.a0(objH);
        }
        return (ip1) sx0.x(objArr, mk0Var, (ke0) objH, jqVar, 0, 4);
    }

    /* JADX WARN: Code duplicated, block: B:78:0x01c3  */
    public static j91 z(LatLngPoint latLngPoint, RouteOption routeOption, int i) {
        double distanceMeters;
        double d2;
        double durationSeconds;
        int iMin;
        double d3;
        double distanceMeters2;
        LatLngPoint latLngPoint2;
        double d4;
        boolean z;
        int i2;
        boolean z2;
        routeOption.getClass();
        List listV0 = wm.v0(routeOption.getSteps());
        List listV1 = wm.v0(routeOption.getPoints());
        k91 k91VarX = listV1.size() >= 2 ? x(latLngPoint, listV1) : null;
        boolean z3 = true;
        if (k91VarX == null) {
            distanceMeters = routeOption.getDistanceMeters();
        } else if (listV1.size() < 2) {
            distanceMeters = 0.0d;
        } else {
            int i3 = i(k91VarX.a, 0, listV1.size() - 2) + 1;
            distanceMeters = m(k91VarX.d, (LatLngPoint) listV1.get(i3));
            int size = listV1.size() - 1;
            while (i3 < size) {
                LatLngPoint latLngPoint3 = (LatLngPoint) listV1.get(i3);
                i3++;
                distanceMeters += m(latLngPoint3, (LatLngPoint) listV1.get(i3));
            }
        }
        double d5 = 1.0d;
        if (listV0.isEmpty()) {
            double distanceMeters3 = routeOption.getDistanceMeters();
            return new j91(0, null, (int) distanceMeters, distanceMeters, routeOption.getDurationSeconds() * g(distanceMeters / (distanceMeters3 >= 1.0d ? distanceMeters3 : 1.0d), 0.0d, 1.0d));
        }
        double d6 = distanceMeters;
        int i4 = i(i, 0, listV0.size() - 1);
        if (listV1.size() >= 2 && listV0.size() >= 2) {
            int[] iArr = new int[listV0.size()];
            int size2 = listV0.size();
            int i5 = 0;
            int i6 = 0;
            while (true) {
                d4 = Double.MAX_VALUE;
                if (i5 >= size2) {
                    break;
                }
                LatLngPoint location = ((RouteStep) listV0.get(i5)).getLocation();
                int size3 = listV1.size();
                int i7 = i6;
                while (i6 < size3) {
                    double dM = m(location, (LatLngPoint) listV1.get(i6));
                    if (dM < d4) {
                        i7 = i6;
                        d4 = dM;
                    }
                    i6++;
                }
                iArr[i5] = i7;
                i5++;
                i6 = i7;
            }
            durationSeconds = 0.0d;
            int i8 = iArr[i4] - 3;
            if (i8 < 0) {
                i8 = 0;
            }
            int size4 = listV1.size();
            int i9 = i8;
            while (i8 < size4) {
                double dM2 = m(latLngPoint, (LatLngPoint) listV1.get(i8));
                if (dM2 < d4) {
                    i9 = i8;
                    d4 = dM2;
                }
                i8++;
            }
            while (true) {
                int i10 = i4 + 1;
                if (i10 >= listV0.size()) {
                    d2 = d5;
                    break;
                }
                int i11 = iArr[i10];
                double dM3 = m(latLngPoint, ((RouteStep) listV0.get(i10)).getLocation());
                boolean z4 = dM3 <= 22.0d ? z3 : false;
                boolean z5 = (i9 <= i11 || dM3 <= 14.0d) ? false : z3;
                if (i9 == i11) {
                    int i12 = i11 + 1;
                    d2 = d5;
                    if (i12 < listV1.size() && dM3 > 14.0d) {
                        LatLngPoint latLngPoint4 = (LatLngPoint) listV1.get(i11);
                        LatLngPoint latLngPoint5 = (LatLngPoint) listV1.get(i12);
                        double lat = latLngPoint5.getLat() - latLngPoint4.getLat();
                        double lng = latLngPoint5.getLng() - latLngPoint4.getLng();
                        double lat2 = latLngPoint.getLat() - latLngPoint4.getLat();
                        double lng2 = latLngPoint.getLng() - latLngPoint4.getLng();
                        if ((lng * lng) + (lat * lat) > 0.0d) {
                            if ((lng2 * lng) + (lat2 * lat) > 0.0d && (i11 == 0 || m(latLngPoint, (LatLngPoint) listV1.get(i11 - 1)) > m(latLngPoint, latLngPoint5))) {
                                z = true;
                            }
                        }
                    }
                    i2 = i4 + 2;
                    if (i2 < listV0.size() || i9 < iArr[i2]) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                    if (z4 && !z5 && !z && !z2) {
                        break;
                    }
                    i4 = i10;
                    d5 = d2;
                    z3 = true;
                } else {
                    d2 = d5;
                }
                z = false;
                i2 = i4 + 2;
                if (i2 < listV0.size()) {
                    z2 = false;
                } else {
                    z2 = false;
                }
                if (z4) {
                }
                i4 = i10;
                d5 = d2;
                z3 = true;
            }
        } else {
            d2 = 1.0d;
            durationSeconds = 0.0d;
        }
        int i13 = i4 + 1;
        RouteStep routeStep = (RouteStep) wm.j0(i13, listV0);
        if (routeStep == null) {
            routeStep = (RouteStep) wm.o0(listV0);
        }
        RouteStep routeStep2 = routeStep;
        if (routeStep2 != null) {
            if (k91VarX == null || (latLngPoint2 = k91VarX.d) == null) {
                latLngPoint2 = latLngPoint;
            }
            iMin = (int) Math.min(m(latLngPoint, routeStep2.getLocation()), m(latLngPoint2, routeStep2.getLocation()));
        } else {
            iMin = 0;
        }
        Iterator it = wm.e0(listV0, i13).iterator();
        double distanceMeters4 = durationSeconds;
        while (it.hasNext()) {
            distanceMeters4 += ((RouteStep) it.next()).getDistanceMeters();
        }
        Iterator it2 = wm.e0(listV0, i13).iterator();
        while (it2.hasNext()) {
            durationSeconds = ((RouteStep) it2.next()).getDurationSeconds() + durationSeconds;
        }
        RouteStep routeStep3 = (RouteStep) listV0.get(i4);
        if (k91VarX != null) {
            d3 = iMin;
            if (d6 >= d3) {
                d3 = d6;
            }
        } else {
            double distanceMeters5 = routeStep3.getDistanceMeters() + distanceMeters4;
            d3 = iMin;
            if (distanceMeters5 >= d3) {
                d3 = distanceMeters5;
            }
        }
        double d7 = d3;
        if (k91VarX != null) {
            double d8 = d7 - distanceMeters4;
            double distanceMeters6 = routeStep3.getDistanceMeters();
            distanceMeters2 = g(d8, 0.0d, distanceMeters6 < d2 ? d2 : distanceMeters6);
        } else {
            distanceMeters2 = routeStep3.getDistanceMeters();
        }
        return new j91(i4, routeStep2, iMin, d7, (routeStep3.getDurationSeconds() * (routeStep3.getDistanceMeters() > d2 ? g(distanceMeters2 / routeStep3.getDistanceMeters(), 0.0d, 1.0d) : d2)) + durationSeconds);
    }

    public boolean k(ng1 ng1Var) {
        return false;
    }

    public Object o(ng1 ng1Var) {
        throw new IllegalStateException("");
    }
}
