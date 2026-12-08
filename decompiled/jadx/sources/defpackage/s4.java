package defpackage;

import android.view.View;
import android.view.contentcapture.ContentCaptureSession;
import androidx.compose.ui.focus.b;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s4 extends ve0 implements ke0 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ s4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.d = b;
    }

    /* JADX WARN: Code duplicated, block: B:98:0x01b8  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ke0
    public final Object invoke() {
        u82 u82Var;
        h21 h21Var;
        long j;
        h21 h21Var2;
        Object[] objArr;
        long[] jArr;
        h21 h21Var3;
        Object[] objArr2;
        long[] jArr2;
        long j2;
        ua0 ua0VarI0;
        Object[] objArr3;
        long[] jArr3;
        long j3;
        Object[] objArr4;
        long[] jArr4;
        u82 u82Var2;
        h21 h21Var4;
        Object[] objArr5;
        long[] jArr5;
        p21 p21Var;
        h21 h21Var5;
        Object[] objArr6;
        long[] jArr6;
        byte b = this.d;
        u82 u82Var3 = u82.a;
        switch (b) {
            case 0:
                View view = (View) this.receiver;
                cb2.a(view, 1);
                ContentCaptureSession contentCaptureSessionA = bb2.a(view);
                if (contentCaptureSessionA == null) {
                    return null;
                }
                return new mk0(contentCaptureSessionA, view);
            case 1:
                f5 f5Var = (f5) this.receiver;
                if (f5Var.isFocused() || f5Var.hasFocus()) {
                    f5Var.clearFocus();
                }
                return u82Var3;
            case 2:
                return ((f5) this.receiver).y();
            case 3:
                ga0 ga0Var = (ga0) this.receiver;
                h21 h21Var6 = ga0Var.d;
                h21 h21Var7 = ga0Var.f;
                h21 h21Var8 = ga0Var.c;
                h21 h21Var9 = ga0Var.e;
                Object[] objArr7 = h21Var9.b;
                long[] jArr7 = h21Var9.a;
                int length = jArr7.length - 2;
                if (length >= 0) {
                    int i = 0;
                    j = 255;
                    while (true) {
                        long j4 = jArr7[i];
                        int i2 = i;
                        if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8 - ((~(i2 - length)) >>> 31);
                            int i4 = 0;
                            while (i4 < i3) {
                                if ((j4 & 255) < 128) {
                                    Object obj = (oa0) objArr7[(i2 << 3) + i4];
                                    if (((q01) obj).d.p) {
                                        q01 q01Var = (q01) obj;
                                        q01 q01VarP = q01Var.d;
                                        p21 p21Var2 = null;
                                        while (q01VarP != null) {
                                            u82 u82Var4 = u82Var3;
                                            if (q01VarP instanceof wa0) {
                                                h21Var8.a((wa0) q01VarP);
                                            } else {
                                                if ((q01VarP.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP instanceof oy)) {
                                                    q01 q01Var2 = ((oy) q01VarP).r;
                                                    h21Var5 = h21Var9;
                                                    int i5 = 0;
                                                    while (q01Var2 != null) {
                                                        Object[] objArr8 = objArr7;
                                                        if ((q01Var2.f & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                                            jArr7 = jArr7;
                                                        } else {
                                                            i5++;
                                                            if (i5 == 1) {
                                                                q01VarP = q01Var2;
                                                                jArr7 = jArr7;
                                                            } else {
                                                                p21 p21Var3 = p21Var2 == null ? new p21(new q01[16]) : p21Var2;
                                                                if (q01VarP != null) {
                                                                    p21Var3.b(q01VarP);
                                                                    q01VarP = null;
                                                                }
                                                                p21Var3.b(q01Var2);
                                                                p21Var2 = p21Var3;
                                                                i5 = i5;
                                                            }
                                                        }
                                                        q01Var2 = q01Var2.i;
                                                        objArr7 = objArr8;
                                                        jArr7 = jArr7;
                                                    }
                                                    objArr6 = objArr7;
                                                    jArr6 = jArr7;
                                                    if (i5 == 1) {
                                                    }
                                                    u82Var3 = u82Var4;
                                                    h21Var9 = h21Var5;
                                                    objArr7 = objArr6;
                                                    jArr7 = jArr6;
                                                }
                                                q01VarP = co0.P(p21Var2);
                                                u82Var3 = u82Var4;
                                                h21Var9 = h21Var5;
                                                objArr7 = objArr6;
                                                jArr7 = jArr6;
                                            }
                                            h21Var5 = h21Var9;
                                            objArr6 = objArr7;
                                            jArr6 = jArr7;
                                            q01VarP = co0.P(p21Var2);
                                            u82Var3 = u82Var4;
                                            h21Var9 = h21Var5;
                                            objArr7 = objArr6;
                                            jArr7 = jArr6;
                                        }
                                        u82Var2 = u82Var3;
                                        h21Var4 = h21Var9;
                                        objArr5 = objArr7;
                                        jArr5 = jArr7;
                                        q01 q01Var3 = q01Var.d;
                                        if (!q01Var3.p) {
                                            sb.y("visitChildren called on an unattached node");
                                            return null;
                                        }
                                        p21 p21Var4 = new p21(new q01[16]);
                                        q01 q01Var4 = q01Var3.i;
                                        if (q01Var4 == null) {
                                            co0.k(p21Var4, q01Var3);
                                        } else {
                                            p21Var4.b(q01Var4);
                                        }
                                        while (p21Var4.l()) {
                                            q01 q01VarP2 = (q01) p21Var4.n(p21Var4.f - 1);
                                            if ((q01VarP2.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                                co0.k(p21Var4, q01VarP2);
                                            } else {
                                                while (q01VarP2 != null) {
                                                    if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                        p21 p21Var5 = null;
                                                        while (q01VarP2 != null) {
                                                            if (q01VarP2 instanceof wa0) {
                                                                h21Var8.a((wa0) q01VarP2);
                                                            } else {
                                                                if ((q01VarP2.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP2 instanceof oy)) {
                                                                    q01 q01Var5 = ((oy) q01VarP2).r;
                                                                    int i6 = 0;
                                                                    while (q01Var5 != null) {
                                                                        if ((q01Var5.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                                            i6++;
                                                                            if (i6 == 1) {
                                                                                p21Var4 = p21Var4;
                                                                                q01VarP2 = q01Var5;
                                                                            } else {
                                                                                if (p21Var5 == null) {
                                                                                    p21Var5 = new p21(new q01[16]);
                                                                                }
                                                                                if (q01VarP2 != null) {
                                                                                    p21Var5.b(q01VarP2);
                                                                                    q01VarP2 = null;
                                                                                }
                                                                                p21Var5.b(q01Var5);
                                                                            }
                                                                        } else {
                                                                            p21Var4 = p21Var4;
                                                                        }
                                                                        q01Var5 = q01Var5.i;
                                                                        p21Var4 = p21Var4;
                                                                    }
                                                                    p21Var = p21Var4;
                                                                    if (i6 == 1) {
                                                                    }
                                                                    p21Var4 = p21Var;
                                                                }
                                                                q01VarP2 = co0.P(p21Var5);
                                                                p21Var4 = p21Var;
                                                            }
                                                            p21Var = p21Var4;
                                                            q01VarP2 = co0.P(p21Var5);
                                                            p21Var4 = p21Var;
                                                        }
                                                    }
                                                    q01VarP2 = q01VarP2.i;
                                                }
                                            }
                                        }
                                    } else {
                                        u82Var2 = u82Var3;
                                        h21Var4 = h21Var9;
                                        objArr5 = objArr7;
                                        jArr5 = jArr7;
                                    }
                                } else {
                                    u82Var2 = u82Var3;
                                    h21Var4 = h21Var9;
                                    objArr5 = objArr7;
                                    jArr5 = jArr7;
                                }
                                j4 >>= 8;
                                i4++;
                                u82Var3 = u82Var2;
                                h21Var9 = h21Var4;
                                objArr7 = objArr5;
                                jArr7 = jArr5;
                                break;
                            }
                            u82Var = u82Var3;
                            h21Var = h21Var9;
                            objArr4 = objArr7;
                            jArr4 = jArr7;
                            if (i3 == 8) {
                            }
                        } else {
                            u82Var = u82Var3;
                            h21Var = h21Var9;
                            objArr4 = objArr7;
                            jArr4 = jArr7;
                        }
                        if (i2 != length) {
                            i = i2 + 1;
                            u82Var3 = u82Var;
                            h21Var9 = h21Var;
                            objArr7 = objArr4;
                            jArr7 = jArr4;
                        }
                    }
                } else {
                    u82Var = u82Var3;
                    h21Var = h21Var9;
                    j = 255;
                }
                h21Var.b();
                Object[] objArr9 = h21Var6.b;
                long[] jArr8 = h21Var6.a;
                int length2 = jArr8.length - 2;
                if (length2 >= 0) {
                    int i7 = 0;
                    while (true) {
                        long j5 = jArr8[i7];
                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i8 = 8 - ((~(i7 - length2)) >>> 31);
                            int i9 = 0;
                            while (i9 < i8) {
                                if ((j5 & j) < 128) {
                                    z90 z90Var = (z90) objArr9[(i7 << 3) + i9];
                                    if (((q01) z90Var).d.p) {
                                        q01 q01Var6 = (q01) z90Var;
                                        q01 q01VarP3 = q01Var6.d;
                                        wa0 wa0Var = null;
                                        p21 p21Var6 = null;
                                        boolean z = true;
                                        boolean z2 = false;
                                        while (q01VarP3 != null) {
                                            h21 h21Var10 = h21Var6;
                                            if (q01VarP3 instanceof wa0) {
                                                wa0 wa0Var2 = (wa0) q01VarP3;
                                                if (wa0Var != null) {
                                                    z2 = true;
                                                }
                                                if (h21Var8.c(wa0Var2)) {
                                                    h21Var7.a(wa0Var2);
                                                    z = false;
                                                }
                                                objArr3 = objArr9;
                                                jArr3 = jArr8;
                                                j3 = j5;
                                                wa0Var = wa0Var2;
                                            } else if ((q01VarP3.f & UserVerificationMethods.USER_VERIFY_ALL) == 0 || !(q01VarP3 instanceof oy)) {
                                                objArr3 = objArr9;
                                                jArr3 = jArr8;
                                                j3 = j5;
                                            } else {
                                                q01 q01Var7 = ((oy) q01VarP3).r;
                                                objArr3 = objArr9;
                                                int i10 = 0;
                                                while (q01Var7 != null) {
                                                    long[] jArr9 = jArr8;
                                                    if ((q01Var7.f & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                                        j5 = j5;
                                                    } else {
                                                        i10++;
                                                        if (i10 == 1) {
                                                            q01VarP3 = q01Var7;
                                                            j5 = j5;
                                                        } else {
                                                            p21 p21Var7 = p21Var6 == null ? new p21(new q01[16]) : p21Var6;
                                                            if (q01VarP3 != null) {
                                                                p21Var7.b(q01VarP3);
                                                                q01VarP3 = null;
                                                            }
                                                            p21Var7.b(q01Var7);
                                                            p21Var6 = p21Var7;
                                                            i10 = i10;
                                                        }
                                                    }
                                                    q01Var7 = q01Var7.i;
                                                    jArr8 = jArr9;
                                                    j5 = j5;
                                                }
                                                jArr3 = jArr8;
                                                j3 = j5;
                                                if (i10 == 1) {
                                                }
                                                h21Var6 = h21Var10;
                                                objArr9 = objArr3;
                                                jArr8 = jArr3;
                                                j5 = j3;
                                            }
                                            q01VarP3 = co0.P(p21Var6);
                                            h21Var6 = h21Var10;
                                            objArr9 = objArr3;
                                            jArr8 = jArr3;
                                            j5 = j3;
                                        }
                                        h21Var3 = h21Var6;
                                        objArr2 = objArr9;
                                        jArr2 = jArr8;
                                        j2 = j5;
                                        q01 q01Var8 = q01Var6.d;
                                        if (!q01Var8.p) {
                                            sb.y("visitChildren called on an unattached node");
                                            return null;
                                        }
                                        p21 p21Var8 = new p21(new q01[16]);
                                        q01 q01Var9 = q01Var8.i;
                                        if (q01Var9 == null) {
                                            co0.k(p21Var8, q01Var8);
                                        } else {
                                            p21Var8.b(q01Var9);
                                        }
                                        while (p21Var8.l()) {
                                            q01 q01VarP4 = (q01) p21Var8.n(p21Var8.f - 1);
                                            if ((q01VarP4.g & UserVerificationMethods.USER_VERIFY_ALL) == 0) {
                                                co0.k(p21Var8, q01VarP4);
                                            } else {
                                                while (true) {
                                                    if (q01VarP4 != null) {
                                                        if ((q01VarP4.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                            p21 p21Var9 = null;
                                                            while (q01VarP4 != null) {
                                                                if (q01VarP4 instanceof wa0) {
                                                                    wa0 wa0Var3 = (wa0) q01VarP4;
                                                                    if (wa0Var != null) {
                                                                        z2 = true;
                                                                    }
                                                                    if (h21Var8.c(wa0Var3)) {
                                                                        h21Var7.a(wa0Var3);
                                                                        z = false;
                                                                    }
                                                                    wa0Var = wa0Var3;
                                                                } else if ((q01VarP4.f & UserVerificationMethods.USER_VERIFY_ALL) != 0 && (q01VarP4 instanceof oy)) {
                                                                    int i11 = 0;
                                                                    for (q01 q01Var10 = ((oy) q01VarP4).r; q01Var10 != null; q01Var10 = q01Var10.i) {
                                                                        if ((q01Var10.f & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
                                                                            i11++;
                                                                            if (i11 == 1) {
                                                                                q01VarP4 = q01Var10;
                                                                            } else {
                                                                                if (p21Var9 == null) {
                                                                                    p21Var9 = new p21(new q01[16]);
                                                                                }
                                                                                if (q01VarP4 != null) {
                                                                                    p21Var9.b(q01VarP4);
                                                                                    q01VarP4 = null;
                                                                                }
                                                                                p21Var9.b(q01Var10);
                                                                            }
                                                                        }
                                                                    }
                                                                    if (i11 != 1) {
                                                                        q01VarP4 = co0.P(p21Var9);
                                                                    }
                                                                }
                                                                q01VarP4 = co0.P(p21Var9);
                                                            }
                                                        }
                                                        q01VarP4 = q01VarP4.i;
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        if (z) {
                                            if (z2) {
                                                ua0VarI0 = co0.B(z90Var);
                                            } else if (wa0Var == null || (ua0VarI0 = wa0Var.I0()) == null) {
                                                ua0VarI0 = ua0.Inactive;
                                            }
                                            z90Var.Q(ua0VarI0);
                                        }
                                    } else {
                                        z90Var.Q(ua0.Inactive);
                                        h21Var3 = h21Var6;
                                        objArr2 = objArr9;
                                        jArr2 = jArr8;
                                        j2 = j5;
                                    }
                                } else {
                                    h21Var3 = h21Var6;
                                    objArr2 = objArr9;
                                    jArr2 = jArr8;
                                    j2 = j5;
                                }
                                j5 = j2 >> 8;
                                i9++;
                                h21Var6 = h21Var3;
                                objArr9 = objArr2;
                                jArr8 = jArr2;
                            }
                            h21Var2 = h21Var6;
                            objArr = objArr9;
                            jArr = jArr8;
                            if (i8 == 8) {
                            }
                        } else {
                            h21Var2 = h21Var6;
                            objArr = objArr9;
                            jArr = jArr8;
                        }
                        if (i7 != length2) {
                            i7++;
                            h21Var6 = h21Var2;
                            objArr9 = objArr;
                            jArr8 = jArr;
                        }
                    }
                } else {
                    h21Var2 = h21Var6;
                }
                h21Var2.b();
                Object[] objArr10 = h21Var8.b;
                long[] jArr10 = h21Var8.a;
                int length3 = jArr10.length - 2;
                if (length3 >= 0) {
                    int i12 = 0;
                    while (true) {
                        long j6 = jArr10[i12];
                        if ((((~j6) << 7) & j6 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i13 = 8 - ((~(i12 - length3)) >>> 31);
                            for (int i14 = 0; i14 < i13; i14++) {
                                if ((j6 & j) < 128) {
                                    wa0 wa0Var4 = (wa0) objArr10[(i12 << 3) + i14];
                                    if (wa0Var4.p) {
                                        ua0 ua0VarI1 = wa0Var4.I0();
                                        wa0Var4.L0();
                                        if (ua0VarI1 != wa0Var4.I0() || h21Var7.c(wa0Var4)) {
                                            co0.W(wa0Var4);
                                        }
                                    }
                                }
                                j6 >>= 8;
                            }
                            if (i13 == 8) {
                            }
                        }
                        if (i12 != length3) {
                            i12++;
                        }
                    }
                }
                h21Var8.b();
                h21Var7.b();
                ga0Var.b.invoke();
                if (!h21Var.g()) {
                    d81.B("Unprocessed FocusProperties nodes");
                    throw null;
                }
                if (!h21Var2.g()) {
                    d81.B("Unprocessed FocusEvent nodes");
                    throw null;
                }
                if (h21Var8.g()) {
                    return u82Var;
                }
                d81.B("Unprocessed FocusTarget nodes");
                throw null;
            case 4:
                b bVar = (b) this.receiver;
                if (bVar.f.I0() == ua0.Inactive) {
                    bVar.c.invoke();
                }
                return u82Var3;
            case 5:
                ((p71) this.receiver).e();
                return u82Var3;
            default:
                ((p71) this.receiver).e();
                return u82Var3;
        }
    }
}
