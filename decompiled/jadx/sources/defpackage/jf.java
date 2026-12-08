package defpackage;

import android.text.Layout;
import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class jf extends ro0 implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ long e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Serializable g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf(uh1 uh1Var, zh1 zh1Var, long j, bf bfVar) {
        super(1);
        this.f = uh1Var;
        this.g = zh1Var;
        this.e = j;
        this.h = bfVar;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        long j;
        u82 u82Var;
        float[] fArr;
        int i;
        float fA;
        float fA2;
        byte b = this.d;
        u82 u82Var2 = u82.a;
        Object obj2 = this.h;
        Serializable serializable = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                sp0 sp0Var = (sp0) obj;
                sp0Var.a();
                uh1 uh1Var = (uh1) obj3;
                float f = uh1Var.a;
                float f2 = uh1Var.b;
                zh1 zh1Var = (zh1) serializable;
                long j2 = this.e;
                bf bfVar = (bf) obj2;
                ui uiVar = sp0Var.d;
                ((q2) uiVar.e.a).u(f, f2);
                try {
                    h20.L(sp0Var, (h7) zh1Var.d, j2, 0L, 0.0f, bfVar, 0, 890);
                    return u82Var2;
                } finally {
                    ((q2) uiVar.e.a).u(-f, -f2);
                }
            default:
                gb1 gb1Var = (gb1) obj;
                float[] fArr2 = (float[]) obj3;
                xh1 xh1Var = (xh1) serializable;
                wh1 wh1Var = (wh1) obj2;
                int i2 = gb1Var.b;
                w7 w7Var = gb1Var.a;
                int iD = gb1Var.c;
                long j3 = this.e;
                int iE = i2 > a52.e(j3) ? gb1Var.b : a52.e(j3);
                if (iD >= a52.d(j3)) {
                    iD = a52.d(j3);
                }
                long jE = ky0.e(gb1Var.b(iE), gb1Var.b(iD));
                int i3 = xh1Var.d;
                r42 r42Var = w7Var.d;
                int iE2 = a52.e(jE);
                int iD2 = a52.d(jE);
                Layout layout = r42Var.e;
                int length = layout.getText().length();
                if (iE2 < 0) {
                    sb.j("startOffset must be > 0");
                } else if (iE2 >= length) {
                    sb.j("startOffset must be less than text length");
                } else if (iD2 <= iE2) {
                    sb.j("endOffset must be greater than startOffset");
                } else if (iD2 <= length) {
                    if (fArr2.length - i3 >= (iD2 - iE2) * 4) {
                        int lineForOffset = layout.getLineForOffset(iE2);
                        int lineForOffset2 = layout.getLineForOffset(iD2 - 1);
                        jh0 jh0Var = new jh0(r42Var);
                        if (lineForOffset <= lineForOffset2) {
                            while (true) {
                                int lineStart = layout.getLineStart(lineForOffset);
                                j = jE;
                                int iF = r42Var.f(lineForOffset);
                                int iMax = Math.max(iE2, lineStart);
                                int iMin = Math.min(iD2, iF);
                                float fG = r42Var.g(lineForOffset);
                                float fE = r42Var.e(lineForOffset);
                                u82Var = u82Var2;
                                fArr = fArr2;
                                boolean z = false;
                                boolean z2 = layout.getParagraphDirection(lineForOffset) == 1;
                                int i4 = i3;
                                int i5 = iMax;
                                while (i5 < iMin) {
                                    boolean zIsRtlCharAt = layout.isRtlCharAt(i5);
                                    if (!z2 || zIsRtlCharAt) {
                                        if (z2 && zIsRtlCharAt) {
                                            z = false;
                                            float fA3 = jh0Var.a(i5, false, false, false);
                                            i = iMin;
                                            fA = jh0Var.a(i5 + 1, true, true, false);
                                            fA2 = fA3;
                                        } else {
                                            i = iMin;
                                            z = false;
                                            if (z2 || !zIsRtlCharAt) {
                                                fA = jh0Var.a(i5, false, false, false);
                                                fA2 = jh0Var.a(i5 + 1, true, true, false);
                                            } else {
                                                fA2 = jh0Var.a(i5, false, false, true);
                                                fA = jh0Var.a(i5 + 1, true, true, true);
                                            }
                                        }
                                        fArr[i4] = fA;
                                        fArr[i4 + 1] = fG;
                                        fArr[i4 + 2] = fA2;
                                        fArr[i4 + 3] = fE;
                                        i4 += 4;
                                        i5++;
                                        iMin = i;
                                    } else {
                                        fA = jh0Var.a(i5, z, z, true);
                                        i = iMin;
                                        fA2 = jh0Var.a(i5 + 1, true, true, true);
                                    }
                                    z = false;
                                    fArr[i4] = fA;
                                    fArr[i4 + 1] = fG;
                                    fArr[i4 + 2] = fA2;
                                    fArr[i4 + 3] = fE;
                                    i4 += 4;
                                    i5++;
                                    iMin = i;
                                }
                                if (lineForOffset != lineForOffset2) {
                                    lineForOffset++;
                                    jE = j;
                                    i3 = i4;
                                    u82Var2 = u82Var;
                                    fArr2 = fArr;
                                }
                            }
                        } else {
                            j = jE;
                            u82Var = u82Var2;
                            fArr = fArr2;
                        }
                        int iC = (a52.c(j) * 4) + xh1Var.d;
                        for (int i6 = xh1Var.d; i6 < iC; i6 += 4) {
                            int i7 = i6 + 1;
                            float f3 = fArr[i7];
                            float f4 = wh1Var.d;
                            fArr[i7] = f3 + f4;
                            int i8 = i6 + 3;
                            fArr[i8] = fArr[i8] + f4;
                        }
                        xh1Var.d = iC;
                        wh1Var.d = w7Var.b() + wh1Var.d;
                        return u82Var;
                    }
                    sb.j("array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4");
                } else {
                    sb.j("endOffset must be smaller or equal to text length");
                }
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf(long j, float[] fArr, xh1 xh1Var, wh1 wh1Var) {
        super(1);
        this.e = j;
        this.f = fArr;
        this.g = xh1Var;
        this.h = wh1Var;
    }
}
