package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fl {
    public float a;
    public float b;
    public long c;
    public boolean d;

    public final synchronized el a(Integer num, long j) {
        int iIntValue;
        float fH;
        float fH2;
        boolean z;
        float fH3;
        if (num != null) {
            try {
                iIntValue = num.intValue();
            } catch (Throwable th) {
                throw th;
            }
        } else {
            iIntValue = 0;
        }
        if (iIntValue < 0) {
            iIntValue = 0;
        }
        fH = 0.0f;
        fH2 = gw0.h(iIntValue / 12000.0f, 0.0f, 1.0f);
        float f = this.a;
        z = true;
        if (fH2 >= f - 0.002f) {
            this.d = false;
            this.a = fH2;
            this.b = fH2;
            this.c = j;
            fH3 = fH2;
        } else {
            if (!this.d) {
                this.d = true;
                this.b = f;
                this.c = j;
            }
            long j2 = j - this.c;
            if (j2 < 0) {
                j2 = 0;
            }
            float fH4 = gw0.h(j2 / 300.0f, 0.0f, 1.0f);
            float f2 = 1.0f - fH4;
            float f3 = this.b;
            fH3 = gw0.h(((fH2 - f3) * (1.0f - (f2 * f2))) + f3, fH2, 1.0f);
            fH = gw0.h(f2, 0.0f, 1.0f);
            this.a = fH3;
            if (fH4 >= 1.0f) {
                this.d = false;
                this.b = fH2;
            }
        }
        if ((num != null ? num.intValue() : 0) < 9500) {
            z = false;
        }
        return new el(fH2, fH3, fH, z, (j / 75) % 2 == 0);
    }
}
