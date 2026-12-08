package defpackage;

import android.view.inputmethod.BaseInputConnection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ut1 extends ro0 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ut1(Object obj, byte b) {
        super(0);
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x00fe A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0100 A[Catch: all -> 0x00f5, LOOP:3: B:98:0x00c3->B:50:0x0100, LOOP_END, TryCatch #1 {all -> 0x00f5, blocks: (B:38:0x00c3, B:40:0x00d5, B:42:0x00e1, B:44:0x00eb, B:47:0x00f7, B:52:0x010c, B:50:0x0100), top: B:98:0x00c3 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4, types: [int] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r19v4, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [int] */
    /* JADX WARN: Type inference failed for: r8v3 */
    @Override // defpackage.ke0
    public final Object invoke() throws Throwable {
        p21 p21Var;
        boolean z;
        boolean z2;
        Object[] objArr;
        char c = 7;
        boolean z3 = false;
        boolean z4 = true;
        switch (this.d) {
            case 0:
                vt1 vt1Var = (vt1) this.e;
                qb1 qb1Var = vt1Var.f;
                if (((mv1) qb1Var.getValue()).a == 9205357640488583168L || mv1.e(((mv1) qb1Var.getValue()).a)) {
                    return null;
                }
                return vt1Var.d.b(((mv1) qb1Var.getValue()).a);
            case 1:
                return Float.valueOf(((zy) this.e).y(125.0f));
            case 2:
                ((Boolean) ((hw1) this.e).l.getValue()).booleanValue();
                return u82.a;
            case 3:
                ki kiVar = ((uw1) this.e).b;
                if (kiVar.s() instanceof b61) {
                    kiVar.resumeWith(dx1.Dismissed);
                }
                return Boolean.TRUE;
            case 4:
                break;
            case 5:
                iq0 iq0VarA = ((l02) this.e).a();
                qp0 qp0Var = iq0VarA.d;
                if (iq0VarA.q != ((m21) qp0Var.p()).d.f) {
                    Iterator it = iq0VarA.i.entrySet().iterator();
                    while (it.hasNext()) {
                        ((aq0) ((Map.Entry) it.next()).getValue()).d = true;
                    }
                    if (!qp0Var.C.d) {
                        qp0.T(qp0Var, false, 7);
                    }
                }
                return u82.a;
            case 6:
                return new BaseInputConnection(((m42) this.e).a, false);
            case 7:
                g52 g52Var = (g52) this.e;
                g52Var.A = null;
                wx0.p(g52Var);
                co0.H(g52Var);
                zx0.y(g52Var);
                return Boolean.TRUE;
            case 8:
                k62 k62Var = (k62) this.e;
                k62Var.L.invoke(Boolean.valueOf(!k62Var.K));
                return u82.a;
            default:
                ba2 ba2Var = (ba2) this.e;
                int i = ba2Var.k;
                nb1 nb1Var = ba2Var.h;
                if (i == nb1Var.g()) {
                    nb1Var.h(nb1Var.g() + 1);
                }
                return u82.a;
        }
        while (true) {
            xx1 xx1Var = (xx1) this.e;
            p21 p21Var2 = xx1Var.f;
            synchronized (p21Var2) {
                try {
                    if (xx1Var.c) {
                        p21Var = p21Var2;
                        z = z3;
                    } else {
                        xx1Var.c = z4;
                        try {
                            p21 p21Var3 = xx1Var.f;
                            int i2 = p21Var3.f;
                            if (i2 > 0) {
                                try {
                                    Object[] objArr2 = p21Var3.d;
                                    ?? r8 = z3;
                                    while (true) {
                                        wx1 wx1Var = (wx1) objArr2[r8];
                                        h21 h21Var = wx1Var.g;
                                        le0 le0Var = wx1Var.a;
                                        Object[] objArr3 = h21Var.b;
                                        long[] jArr = h21Var.a;
                                        int length = jArr.length - 2;
                                        if (length >= 0) {
                                            char c2 = c;
                                            p21Var = p21Var2;
                                            ?? r14 = z3;
                                            while (true) {
                                                try {
                                                    long j = jArr[r14];
                                                    objArr = objArr2;
                                                    if ((((~j) << c2) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i3 = 8 - ((~(r14 - length)) >>> 31);
                                                        for (?? r15 = z3; r15 < i3; r15++) {
                                                            if ((j & 255) < 128) {
                                                                le0Var.invoke(objArr3[(r14 << 3) + r15]);
                                                            }
                                                            j >>= 8;
                                                        }
                                                        if (i3 == 8) {
                                                            if (r14 != length) {
                                                                objArr2 = objArr;
                                                                z3 = false;
                                                                c2 = 7;
                                                                r14++;
                                                            }
                                                        }
                                                    } else if (r14 != length) {
                                                        objArr2 = objArr;
                                                        z3 = false;
                                                        c2 = 7;
                                                        r14++;
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    z2 = false;
                                                    xx1Var.c = z2;
                                                    throw th;
                                                }
                                            }
                                        } else {
                                            p21Var = p21Var2;
                                            objArr = objArr2;
                                        }
                                        h21Var.b();
                                        int i4 = r8 + 1;
                                        if (i4 >= i2) {
                                            z = false;
                                        } else {
                                            p21Var2 = p21Var;
                                            objArr2 = objArr;
                                            c = 7;
                                            z3 = false;
                                            r8 = i4;
                                        }
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    p21Var = p21Var2;
                                }
                            } else {
                                p21Var = p21Var2;
                                z = z3;
                            }
                            try {
                                xx1Var.c = z;
                            } catch (Throwable th3) {
                                th = th3;
                                throw th;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            p21Var = p21Var2;
                            z2 = z3;
                        }
                    }
                    if (!((xx1) this.e).b()) {
                        return u82.a;
                    }
                    z3 = z;
                    c = 7;
                    z4 = true;
                } catch (Throwable th5) {
                    th = th5;
                    p21Var = p21Var2;
                }
            }
        }
    }
}
