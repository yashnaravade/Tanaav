package defpackage;

import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l6 implements ox, View.OnAttachStateChangeListener {
    public final f5 d;
    public final s4 e;
    public mk0 f;
    public final p11 g = new p11();
    public final q11 h = new q11();
    public h6 i = h6.SHOW_ORIGINAL;
    public boolean j = true;
    public final bd k = new bd(0);
    public final yg l = d81.a(1, 6, null);
    public final Handler m = new Handler(Looper.getMainLooper());
    public p11 n;
    public long o;
    public final p11 p;
    public sr1 q;
    public boolean r;
    public final gc0 s;

    public l6(f5 f5Var, s4 s4Var) {
        this.d = f5Var;
        this.e = s4Var;
        p11 p11Var = al0.a;
        p11Var.getClass();
        this.n = p11Var;
        this.p = new p11();
        this.q = new sr1(f5Var.getSemanticsOwner().a(), p11Var);
        this.s = new gc0(this, (byte) 3);
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0050 A[Catch: all -> 0x0072, PHI: r2 r8
  0x0050: PHI (r2v8 xg) = (r2v4 xg), (r2v7 xg), (r2v9 xg) binds: [B:14:0x002d, B:38:0x0094, B:23:0x0049] A[DONT_GENERATE, DONT_INLINE]
  0x0050: PHI (r8v14 'this' l6) = (r8v7 'this' l6), (r8v11 'this' l6), (r8v0 'this' l6 A[IMMUTABLE_TYPE, THIS]) binds: [B:14:0x002d, B:38:0x0094, B:23:0x0049] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0072, blocks: (B:24:0x0050, B:27:0x005d, B:29:0x0065, B:31:0x006e, B:34:0x0076, B:36:0x007a, B:37:0x0083, B:23:0x0049), top: B:45:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:27:0x005d A[Catch: all -> 0x0072, PHI: r2 r8 r9
  0x005d: PHI (r2v7 xg) = (r2v2 xg), (r2v8 xg) binds: [B:21:0x0042, B:25:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r8v11 'this' l6) = (r8v3 'this' l6), (r8v14 'this' l6) binds: [B:21:0x0042, B:25:0x005a] A[DONT_GENERATE, DONT_INLINE]
  0x005d: PHI (r9v4 java.lang.Object) = (r9v1 java.lang.Object), (r9v12 java.lang.Object) binds: [B:21:0x0042, B:25:0x005a] A[DONT_GENERATE, DONT_INLINE], TryCatch #1 {all -> 0x0072, blocks: (B:24:0x0050, B:27:0x005d, B:29:0x0065, B:31:0x006e, B:34:0x0076, B:36:0x007a, B:37:0x0083, B:23:0x0049), top: B:45:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0065 A[Catch: all -> 0x0072, TryCatch #1 {all -> 0x0072, blocks: (B:24:0x0050, B:27:0x005d, B:29:0x0065, B:31:0x006e, B:34:0x0076, B:36:0x007a, B:37:0x0083, B:23:0x0049), top: B:45:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x006e A[Catch: all -> 0x0072, TryCatch #1 {all -> 0x0072, blocks: (B:24:0x0050, B:27:0x005d, B:29:0x0065, B:31:0x006e, B:34:0x0076, B:36:0x007a, B:37:0x0083, B:23:0x0049), top: B:45:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007a A[Catch: all -> 0x0072, TryCatch #1 {all -> 0x0072, blocks: (B:24:0x0050, B:27:0x005d, B:29:0x0065, B:31:0x006e, B:34:0x0076, B:36:0x007a, B:37:0x0083, B:23:0x0049), top: B:45:0x0049 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0094 -> B:24:0x0050). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.vs r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.k6
            if (r0 == 0) goto L13
            r0 = r9
            k6 r0 = (defpackage.k6) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            k6 r0 = new k6
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f
            gu r1 = defpackage.gu.COROUTINE_SUSPENDED
            int r2 = r0.h
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 == r4) goto L3b
            if (r2 != r3) goto L34
            xg r8 = r0.e
            l6 r2 = r0.d
            defpackage.ky0.F(r9)     // Catch: java.lang.Throwable -> L31
            r7 = r2
            r2 = r8
            r8 = r7
            goto L50
        L31:
            r8 = move-exception
            goto L9f
        L34:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.sb.y(r8)
            r8 = 0
            return r8
        L3b:
            xg r8 = r0.e
            l6 r2 = r0.d
            defpackage.ky0.F(r9)     // Catch: java.lang.Throwable -> L31
            r7 = r2
            r2 = r8
            r8 = r7
            goto L5d
        L46:
            defpackage.ky0.F(r9)
            yg r9 = r8.l     // Catch: java.lang.Throwable -> L72
            xg r2 = new xg     // Catch: java.lang.Throwable -> L72
            r2.<init>(r9)     // Catch: java.lang.Throwable -> L72
        L50:
            r0.d = r8     // Catch: java.lang.Throwable -> L72
            r0.e = r2     // Catch: java.lang.Throwable -> L72
            r0.h = r4     // Catch: java.lang.Throwable -> L72
            java.lang.Object r9 = r2.b(r0)     // Catch: java.lang.Throwable -> L72
            if (r9 != r1) goto L5d
            goto L96
        L5d:
            java.lang.Boolean r9 = (java.lang.Boolean) r9     // Catch: java.lang.Throwable -> L72
            boolean r9 = r9.booleanValue()     // Catch: java.lang.Throwable -> L72
            if (r9 == 0) goto L97
            r2.c()     // Catch: java.lang.Throwable -> L72
            boolean r9 = r8.e()     // Catch: java.lang.Throwable -> L72
            if (r9 == 0) goto L76
            r8.h()     // Catch: java.lang.Throwable -> L72
            goto L76
        L72:
            r9 = move-exception
            r2 = r8
            r8 = r9
            goto L9f
        L76:
            boolean r9 = r8.r     // Catch: java.lang.Throwable -> L72
            if (r9 != 0) goto L83
            r8.r = r4     // Catch: java.lang.Throwable -> L72
            android.os.Handler r9 = r8.m     // Catch: java.lang.Throwable -> L72
            gc0 r5 = r8.s     // Catch: java.lang.Throwable -> L72
            r9.post(r5)     // Catch: java.lang.Throwable -> L72
        L83:
            bd r9 = r8.k     // Catch: java.lang.Throwable -> L72
            r9.clear()     // Catch: java.lang.Throwable -> L72
            r0.d = r8     // Catch: java.lang.Throwable -> L72
            r0.e = r2     // Catch: java.lang.Throwable -> L72
            r0.h = r3     // Catch: java.lang.Throwable -> L72
            r5 = 100
            java.lang.Object r9 = defpackage.bx.o(r5, r0)     // Catch: java.lang.Throwable -> L72
            if (r9 != r1) goto L50
        L96:
            return r1
        L97:
            bd r8 = r8.k
            r8.clear()
            u82 r8 = defpackage.u82.a
            return r8
        L9f:
            bd r9 = r2.k
            r9.clear()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l6.a(vs):java.lang.Object");
    }

    @Override // defpackage.ox
    public final void c(jt0 jt0Var) {
        o(this.d.getSemanticsOwner().a());
        h();
        this.f = null;
    }

    public final p11 d() {
        if (this.j) {
            this.j = false;
            this.n = sf.x(this.d.getSemanticsOwner());
            this.o = System.currentTimeMillis();
        }
        return this.n;
    }

    public final boolean e() {
        return this.f != null;
    }

    @Override // defpackage.ox
    public final void f(jt0 jt0Var) {
        this.f = (mk0) this.e.invoke();
        n(this.d.getSemanticsOwner().a());
        h();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:20:0x006d A[LOOP:0: B:10:0x0039->B:20:0x006d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:49:0x0126 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:50:0x0128 A[LOOP:3: B:40:0x00f7->B:50:0x0128, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0079 A[EDGE_INSN: B:64:0x0079->B:22:0x0079 BREAK  A[LOOP:0: B:10:0x0039->B:20:0x006d], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x012b A[EDGE_INSN: B:70:0x012b->B:51:0x012b BREAK  A[LOOP:3: B:40:0x00f7->B:50:0x0128], SYNTHETIC] */
    public final void h() {
        long j;
        char c;
        long j2;
        mk0 mk0Var = this.f;
        if (mk0Var == null) {
            return;
        }
        ContentCaptureSession contentCaptureSession = (ContentCaptureSession) mk0Var.f;
        View view = (View) mk0Var.e;
        p11 p11Var = this.g;
        int i = 0;
        if (p11Var.e != 0) {
            ArrayList arrayList = new ArrayList();
            Object[] objArr = p11Var.c;
            j = 255;
            long[] jArr = p11Var.a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                c = 7;
                j2 = -9187201950435737472L;
                while (true) {
                    long j3 = jArr[i2];
                    Object[] objArr2 = objArr;
                    if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i3 = 8 - ((~(i2 - length)) >>> 31);
                        for (int i4 = 0; i4 < i3; i4++) {
                            if ((j3 & 255) < 128) {
                                arrayList.add((xb2) objArr2[(i2 << 3) + i4]);
                            }
                            j3 >>= 8;
                        }
                        if (i3 != 8) {
                            break;
                        }
                        if (i2 != length) {
                            break;
                        }
                        i2++;
                        objArr = objArr2;
                    } else if (i2 != length) {
                        break;
                        break;
                    } else {
                        i2++;
                        objArr = objArr2;
                    }
                }
            } else {
                c = 7;
                j2 = -9187201950435737472L;
            }
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i5 = 0; i5 < size; i5++) {
                arrayList2.add(((xb2) arrayList.get(i5)).a);
            }
            if (Build.VERSION.SDK_INT >= 34) {
                zr.a(contentCaptureSession, arrayList2);
            } else {
                ViewStructure viewStructureB = yr.b(contentCaptureSession, view);
                xr.a(viewStructureB).putBoolean("TREAT_AS_VIEW_TREE_APPEARING", true);
                yr.d(contentCaptureSession, viewStructureB);
                for (int i6 = 0; i6 < arrayList2.size(); i6++) {
                    yr.d(contentCaptureSession, (ViewStructure) arrayList2.get(i6));
                }
                ViewStructure viewStructureB2 = yr.b(contentCaptureSession, view);
                xr.a(viewStructureB2).putBoolean("TREAT_AS_VIEW_TREE_APPEARED", true);
                yr.d(contentCaptureSession, viewStructureB2);
            }
            p11Var.a();
        } else {
            j = 255;
            c = 7;
            j2 = -9187201950435737472L;
        }
        q11 q11Var = this.h;
        if (q11Var.d != 0) {
            ArrayList arrayList3 = new ArrayList();
            int[] iArr = q11Var.b;
            long[] jArr2 = q11Var.a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i7 = 0;
                while (true) {
                    long j4 = jArr2[i7];
                    if ((((~j4) << c) & j4 & j2) == j2) {
                        if (i7 != length2) {
                            break;
                            break;
                        }
                        i7++;
                    } else {
                        int i8 = 8 - ((~(i7 - length2)) >>> 31);
                        for (int i9 = 0; i9 < i8; i9++) {
                            if ((j4 & j) < 128) {
                                arrayList3.add(Integer.valueOf(iArr[(i7 << 3) + i9]));
                            }
                            j4 >>= 8;
                        }
                        if (i8 != 8) {
                            break;
                        } else if (i7 != length2) {
                            break;
                        } else {
                            i7++;
                        }
                    }
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            int size2 = arrayList3.size();
            for (int i10 = 0; i10 < size2; i10++) {
                arrayList4.add(Long.valueOf(((Number) arrayList3.get(i10)).intValue()));
            }
            long[] jArr3 = new long[arrayList4.size()];
            int size3 = arrayList4.size();
            int i11 = 0;
            while (i11 < size3) {
                Object obj = arrayList4.get(i11);
                i11++;
                jArr3[i] = ((Number) obj).longValue();
                i++;
            }
            if (Build.VERSION.SDK_INT >= 34) {
                yr.f(contentCaptureSession, ab2.a(view), jArr3);
            } else {
                ViewStructure viewStructureB3 = yr.b(contentCaptureSession, view);
                xr.a(viewStructureB3).putBoolean("TREAT_AS_VIEW_TREE_APPEARING", true);
                yr.d(contentCaptureSession, viewStructureB3);
                yr.f(contentCaptureSession, ab2.a(view), jArr3);
                ViewStructure viewStructureB4 = yr.b(contentCaptureSession, view);
                xr.a(viewStructureB4).putBoolean("TREAT_AS_VIEW_TREE_APPEARED", true);
                yr.d(contentCaptureSession, viewStructureB4);
            }
            q11Var.b();
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x008f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:29:0x0091 A[LOOP:1: B:14:0x0044->B:29:0x0091, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0094 A[EDGE_INSN: B:48:0x0094->B:30:0x0094 BREAK  A[LOOP:1: B:14:0x0044->B:29:0x0091], SYNTHETIC] */
    public final void j(rr1 rr1Var, sr1 sr1Var) {
        List listH = rr1.h(rr1Var, 4);
        int size = listH.size();
        for (int i = 0; i < size; i++) {
            rr1 rr1Var2 = (rr1) listH.get(i);
            if (d().b(rr1Var2.g) && !sr1Var.b.c(rr1Var2.g)) {
                n(rr1Var2);
            }
        }
        p11 p11Var = this.p;
        int[] iArr = p11Var.b;
        long[] jArr = p11Var.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = iArr[(i2 << 3) + i4];
                            if (!d().b(i5)) {
                                p11 p11Var2 = this.g;
                                if (p11Var2.c(i5)) {
                                    p11Var2.g(i5);
                                } else {
                                    this.h.a(i5);
                                }
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        List listH2 = rr1.h(rr1Var, 4);
        int size2 = listH2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            rr1 rr1Var3 = (rr1) listH2.get(i6);
            p11 p11VarD = d();
            int i7 = rr1Var3.g;
            if (p11VarD.b(i7) && p11Var.b(i7)) {
                Object objE = p11Var.e(i7);
                if (objE == null) {
                    d81.C("node not present in pruned tree before this change");
                    throw null;
                }
                j(rr1Var3, (sr1) objE);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x00a5 A[LOOP:1: B:18:0x0053->B:36:0x00a5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x00a1 A[EDGE_INSN: B:53:0x00a1->B:34:0x00a1 BREAK  A[LOOP:1: B:18:0x0053->B:36:0x00a5], SYNTHETIC] */
    public final void m(rr1 rr1Var, sr1 sr1Var) {
        q11 q11Var = sr1Var.b;
        q11 q11Var2 = new q11();
        List listH = rr1.h(rr1Var, 4);
        qp0 qp0Var = rr1Var.c;
        int size = listH.size();
        int i = 0;
        while (true) {
            u82 u82Var = u82.a;
            yg ygVar = this.l;
            bd bdVar = this.k;
            if (i >= size) {
                int[] iArr = q11Var.b;
                long[] jArr = q11Var.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    while (true) {
                        long j = jArr[i2];
                        int[] iArr2 = iArr;
                        if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i3 = 8;
                            int i4 = 8 - ((~(i2 - length)) >>> 31);
                            int i5 = 0;
                            while (i5 < i4) {
                                if ((j & 255) < 128 && !q11Var2.c(iArr2[(i2 << 3) + i5])) {
                                    if (bdVar.add(qp0Var)) {
                                        ygVar.o(u82Var);
                                        return;
                                    }
                                    return;
                                }
                                j >>= i3;
                                i5++;
                                i3 = i3;
                            }
                            if (i4 != i3) {
                                break;
                            }
                            if (i2 != length) {
                                break;
                            }
                            i2++;
                            iArr = iArr2;
                        } else if (i2 != length) {
                            break;
                            break;
                        } else {
                            i2++;
                            iArr = iArr2;
                        }
                    }
                }
                List listH2 = rr1.h(rr1Var, 4);
                int size2 = listH2.size();
                for (int i6 = 0; i6 < size2; i6++) {
                    rr1 rr1Var2 = (rr1) listH2.get(i6);
                    if (d().b(rr1Var2.g)) {
                        Object objE = this.p.e(rr1Var2.g);
                        if (objE == null) {
                            d81.C("node not present in pruned tree before this change");
                            throw null;
                        }
                        m(rr1Var2, (sr1) objE);
                    }
                }
                return;
            }
            rr1 rr1Var3 = (rr1) listH.get(i);
            p11 p11VarD = d();
            int i7 = rr1Var3.g;
            if (p11VarD.b(i7)) {
                if (!q11Var.c(i7)) {
                    if (bdVar.add(qp0Var)) {
                        ygVar.o(u82Var);
                        return;
                    }
                    return;
                }
                q11Var2.a(i7);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x009e A[PHI: r9
  0x009e: PHI (r9v3 android.view.autofill.AutofillId) = (r9v2 android.view.autofill.AutofillId), (r9v20 android.view.autofill.AutofillId) binds: [B:36:0x0089, B:38:0x009a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:54:0x00db  */
    /* JADX WARN: Code duplicated, block: B:57:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Code duplicated, block: B:69:0x0110  */
    /* JADX WARN: Code duplicated, block: B:72:0x011f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0135  */
    /* JADX WARN: Code duplicated, block: B:88:0x0167  */
    /* JADX WARN: Code duplicated, block: B:90:0x016a  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void n(rr1 rr1Var) {
        le0 le0Var;
        int iNumberOfTrailingZeros;
        ViewStructure viewStructureC;
        xb2 xb2Var;
        nr1 nr1Var;
        LinkedHashMap linkedHashMap;
        Bundle bundleA;
        Object obj;
        String str;
        Object obj2;
        List list;
        Object obj3;
        wb wbVar;
        Object obj4;
        List list2;
        Object obj5;
        il1 il1Var;
        t42 t42VarC;
        rr1 rr1VarJ;
        uh1 uh1VarG;
        q51 q51VarC;
        q51 q51Var;
        String strL;
        le0 le0Var2;
        if (e()) {
            LinkedHashMap linkedHashMap2 = rr1Var.d.d;
            int i = rr1Var.g;
            Object obj6 = linkedHashMap2.get(vr1.w);
            xb2 xb2Var2 = null;
            xb2Var2 = null;
            xb2Var2 = null;
            if (obj6 == null) {
                obj6 = null;
            }
            Boolean bool = (Boolean) obj6;
            if (this.i == h6.SHOW_ORIGINAL && bx.f(bool, Boolean.TRUE)) {
                Object obj7 = linkedHashMap2.get(mr1.k);
                if (obj7 == null) {
                    obj7 = null;
                }
                o0 o0Var = (o0) obj7;
                if (o0Var != null && (le0Var2 = (le0) o0Var.b) != null) {
                }
            } else if (this.i == h6.SHOW_TRANSLATED && bx.f(bool, Boolean.FALSE)) {
                Object obj8 = linkedHashMap2.get(mr1.k);
                if (obj8 == null) {
                    obj8 = null;
                }
                o0 o0Var2 = (o0) obj8;
                if (o0Var2 != null && (le0Var = (le0) o0Var2.b) != null) {
                }
            }
            mk0 mk0Var = this.f;
            int i2 = 1;
            char c = '\b';
            if (mk0Var != null) {
                ContentCaptureSession contentCaptureSession = (ContentCaptureSession) mk0Var.f;
                AutofillId autofillIdA = ab2.a(this.d);
                rr1 rr1VarJ2 = rr1Var.j();
                if (rr1VarJ2 != null) {
                    autofillIdA = yr.a(contentCaptureSession, ab2.a((View) mk0Var.e), rr1VarJ2.g);
                    if (autofillIdA != null) {
                        viewStructureC = yr.c(contentCaptureSession, autofillIdA, i);
                        xb2Var = new xb2(viewStructureC);
                        nr1Var = rr1Var.d;
                        linkedHashMap = nr1Var.d;
                        if (!linkedHashMap.containsKey(vr1.C)) {
                            bundleA = wb2.a(viewStructureC);
                            if (bundleA != null) {
                                bundleA.putLong("android.view.contentcapture.EventTimestamp", this.o);
                            }
                            obj = linkedHashMap.get(vr1.t);
                            if (obj == null) {
                                obj = null;
                            }
                            str = (String) obj;
                            if (str != null) {
                                viewStructureC.setId(i, null, null, str);
                            }
                            obj2 = linkedHashMap.get(vr1.u);
                            if (obj2 == null) {
                                obj2 = null;
                            }
                            list = (List) obj2;
                            if (list != null) {
                                wb2.b(viewStructureC, "android.widget.TextView");
                                wb2.e(viewStructureC, xm.r("\n", list));
                            }
                            obj3 = linkedHashMap.get(vr1.x);
                            if (obj3 == null) {
                                obj3 = null;
                            }
                            wbVar = (wb) obj3;
                            if (wbVar != null) {
                                wb2.b(viewStructureC, "android.widget.EditText");
                                wb2.e(viewStructureC, wbVar);
                            }
                            obj4 = linkedHashMap.get(vr1.a);
                            if (obj4 == null) {
                                obj4 = null;
                            }
                            list2 = (List) obj4;
                            if (list2 != null) {
                                wb2.c(viewStructureC, xm.r("\n", list2));
                            }
                            obj5 = linkedHashMap.get(vr1.s);
                            if (obj5 == null) {
                                obj5 = null;
                            }
                            il1Var = (il1) obj5;
                            if (il1Var != null && (strL = sf.L(il1Var.a)) != null) {
                                wb2.b(viewStructureC, strL);
                            }
                            t42VarC = sf.C(nr1Var);
                            if (t42VarC != null) {
                                s42 s42Var = t42VarC.a;
                                h52 h52Var = s42Var.b;
                                zy zyVar = s42Var.g;
                                wb2.f(viewStructureC, zyVar.m() * zyVar.c() * m52.c(h52Var.a.b), 0, 0, 0);
                            }
                            rr1VarJ = rr1Var.j();
                            uh1VarG = uh1.e;
                            if (rr1VarJ != null && (q51VarC = rr1Var.c()) != null) {
                                q51Var = q51VarC.Q0().p ? q51VarC : null;
                                if (q51Var != null) {
                                    uh1VarG = co0.X(rr1VarJ.a, 8).G(q51Var, true);
                                }
                            }
                            wb2.d(viewStructureC, (int) uh1VarG.a, (int) uh1VarG.b, 0, 0, (int) uh1VarG.c(), (int) uh1VarG.b());
                            xb2Var2 = xb2Var;
                        }
                    }
                } else {
                    viewStructureC = yr.c(contentCaptureSession, autofillIdA, i);
                    xb2Var = new xb2(viewStructureC);
                    nr1Var = rr1Var.d;
                    linkedHashMap = nr1Var.d;
                    if (!linkedHashMap.containsKey(vr1.C)) {
                        bundleA = wb2.a(viewStructureC);
                        if (bundleA != null) {
                            bundleA.putLong("android.view.contentcapture.EventTimestamp", this.o);
                        }
                        obj = linkedHashMap.get(vr1.t);
                        if (obj == null) {
                            obj = null;
                        }
                        str = (String) obj;
                        if (str != null) {
                            viewStructureC.setId(i, null, null, str);
                        }
                        obj2 = linkedHashMap.get(vr1.u);
                        if (obj2 == null) {
                            obj2 = null;
                        }
                        list = (List) obj2;
                        if (list != null) {
                            wb2.b(viewStructureC, "android.widget.TextView");
                            wb2.e(viewStructureC, xm.r("\n", list));
                        }
                        obj3 = linkedHashMap.get(vr1.x);
                        if (obj3 == null) {
                            obj3 = null;
                        }
                        wbVar = (wb) obj3;
                        if (wbVar != null) {
                            wb2.b(viewStructureC, "android.widget.EditText");
                            wb2.e(viewStructureC, wbVar);
                        }
                        obj4 = linkedHashMap.get(vr1.a);
                        if (obj4 == null) {
                            obj4 = null;
                        }
                        list2 = (List) obj4;
                        if (list2 != null) {
                            wb2.c(viewStructureC, xm.r("\n", list2));
                        }
                        obj5 = linkedHashMap.get(vr1.s);
                        if (obj5 == null) {
                            obj5 = null;
                        }
                        il1Var = (il1) obj5;
                        if (il1Var != null) {
                            wb2.b(viewStructureC, strL);
                        }
                        t42VarC = sf.C(nr1Var);
                        if (t42VarC != null) {
                            s42 s42Var2 = t42VarC.a;
                            h52 h52Var2 = s42Var2.b;
                            zy zyVar2 = s42Var2.g;
                            wb2.f(viewStructureC, zyVar2.m() * zyVar2.c() * m52.c(h52Var2.a.b), 0, 0, 0);
                        }
                        rr1VarJ = rr1Var.j();
                        uh1VarG = uh1.e;
                        if (rr1VarJ != null) {
                            if (q51VarC.Q0().p) {
                            }
                            if (q51Var != null) {
                                uh1VarG = co0.X(rr1VarJ.a, 8).G(q51Var, true);
                            }
                        }
                        wb2.d(viewStructureC, (int) uh1VarG.a, (int) uh1VarG.b, 0, 0, (int) uh1VarG.c(), (int) uh1VarG.b());
                        xb2Var2 = xb2Var;
                    }
                }
            }
            if (xb2Var2 != null) {
                q11 q11Var = this.h;
                if (q11Var.c(i)) {
                    int iHashCode = Integer.hashCode(i) * (-862048943);
                    int i3 = iHashCode ^ (iHashCode << 16);
                    int i4 = i3 & 127;
                    int i5 = q11Var.c;
                    int i6 = (i3 >>> 7) & i5;
                    int i7 = 0;
                    loop0: while (true) {
                        long[] jArr = q11Var.a;
                        int i8 = i6 >> 3;
                        int i9 = (i6 & 7) << 3;
                        int i10 = i6;
                        long j = (((-i9) >> 63) & (jArr[i8 + i2] << (64 - i9))) | (jArr[i8] >>> i9);
                        long j2 = (((long) i4) * 72340172838076673L) ^ j;
                        long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L);
                        while (j3 != 0) {
                            iNumberOfTrailingZeros = (i10 + (Long.numberOfTrailingZeros(j3) >> 3)) & i5;
                            char c2 = c;
                            if (q11Var.b[iNumberOfTrailingZeros] == i) {
                                break loop0;
                            }
                            j3 &= j3 - 1;
                            c = c2;
                        }
                        char c3 = c;
                        if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                            iNumberOfTrailingZeros = -1;
                            break;
                        }
                        i7 += 8;
                        i6 = (i10 + i7) & i5;
                        c = c3;
                        i2 = 1;
                    }
                    if (iNumberOfTrailingZeros >= 0) {
                        q11Var.f(iNumberOfTrailingZeros);
                    }
                } else {
                    this.g.h(i, xb2Var2);
                }
            }
            List listH = rr1.h(rr1Var, 4);
            int size = listH.size();
            for (int i11 = 0; i11 < size; i11++) {
                n((rr1) listH.get(i11));
            }
        }
    }

    public final void o(rr1 rr1Var) {
        if (e()) {
            int i = rr1Var.g;
            p11 p11Var = this.g;
            if (p11Var.c(i)) {
                p11Var.g(i);
            } else {
                this.h.a(i);
            }
            List listH = rr1.h(rr1Var, 4);
            int size = listH.size();
            for (int i2 = 0; i2 < size; i2++) {
                o((rr1) listH.get(i2));
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.m.removeCallbacks(this.s);
        this.f = null;
    }
}
