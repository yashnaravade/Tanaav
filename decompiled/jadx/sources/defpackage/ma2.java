package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ma2 {
    public final ka2 a;
    public final int b;
    public final uw[] c;
    public int d;
    public final float[] e;
    public final float[] f;
    public final float[] g;

    public ma2(ka2 ka2Var) {
        this.a = ka2Var;
        int i = la2.a[ka2Var.ordinal()];
        int i2 = 2;
        if (i != 1) {
            if (i != 2) {
                sb.r();
                throw null;
            }
            i2 = 3;
        }
        this.b = i2;
        this.c = new uw[20];
        this.e = new float[20];
        this.f = new float[20];
        this.g = new float[3];
    }

    public final void a(float f, long j) {
        int i = (this.d + 1) % 20;
        this.d = i;
        uw[] uwVarArr = this.c;
        uw uwVar = uwVarArr[i];
        if (uwVar != null) {
            uwVar.a = j;
            uwVar.b = f;
        } else {
            uw uwVar2 = new uw();
            uwVar2.a = j;
            uwVar2.b = f;
            uwVarArr[i] = uwVar2;
        }
    }

    public final float b(float f) {
        float[] fArr;
        float[] fArr2;
        float f2;
        ka2 ka2Var;
        int i;
        float f3;
        float fSignum;
        float f4 = 0.0f;
        if (f <= 0.0f) {
            d81.B("maximumVelocity should be a positive value. You specified=" + f);
            throw null;
        }
        int i2 = this.d;
        uw[] uwVarArr = this.c;
        uw uwVar = uwVarArr[i2];
        if (uwVar == null) {
            f3 = 0.0f;
            f2 = 0.0f;
        } else {
            int i3 = 0;
            uw uwVar2 = uwVar;
            while (true) {
                uw uwVar3 = uwVarArr[i2];
                ka2 ka2Var2 = this.a;
                fArr = this.e;
                fArr2 = this.f;
                if (uwVar3 == null) {
                    f2 = f4;
                    ka2Var = ka2Var2;
                    i = 1;
                    break;
                }
                long j = uwVar.a;
                f2 = f4;
                int i4 = i2;
                long j2 = uwVar3.a;
                float f5 = j - j2;
                i = 1;
                float fAbs = Math.abs(j2 - uwVar2.a);
                ka2Var = ka2Var2;
                uw uwVar4 = ka2Var != ka2.Lsq2 ? uwVar : uwVar3;
                if (f5 > 100.0f || fAbs > 40.0f) {
                    break;
                }
                fArr[i3] = uwVar3.b;
                fArr2[i3] = -f5;
                if (i4 == 0) {
                    i4 = 20;
                }
                int i5 = i4 - 1;
                i3++;
                if (i3 >= 20) {
                    break;
                }
                uwVar2 = uwVar4;
                i2 = i5;
                f4 = f2;
            }
            if (i3 >= this.b) {
                int i6 = la2.a[ka2Var.ordinal()];
                if (i6 == i) {
                    int i7 = i3 - i;
                    float f6 = fArr2[i7];
                    int i8 = i7;
                    float fAbs2 = f2;
                    while (i8 > 0) {
                        int i9 = i8 - 1;
                        float f7 = fArr2[i9];
                        if (f6 != f7) {
                            float f8 = (fArr[i8] - fArr[i9]) / (f6 - f7);
                            fAbs2 += Math.abs(f8) * (f8 - (Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f))));
                            if (i8 == i7) {
                                fAbs2 *= 0.5f;
                            }
                        }
                        i8--;
                        f6 = f7;
                    }
                    fSignum = Math.signum(fAbs2) * ((float) Math.sqrt(Math.abs(fAbs2) * 2.0f));
                } else {
                    if (i6 != 2) {
                        sb.r();
                        return f2;
                    }
                    try {
                        float[] fArr3 = this.g;
                        wx0.s(fArr2, fArr, i3, fArr3);
                        fSignum = fArr3[i];
                    } catch (IllegalArgumentException unused) {
                        fSignum = f2;
                    }
                }
                f3 = fSignum * 1000.0f;
            } else {
                f3 = f2;
            }
        }
        if (f3 == f2 || Float.isNaN(f3)) {
            return f2;
        }
        if (f3 <= f2) {
            float f9 = -f;
            if (f3 < f9) {
                return f9;
            }
        } else if (f3 > f) {
            f3 = f;
        }
        return f3;
    }
}
