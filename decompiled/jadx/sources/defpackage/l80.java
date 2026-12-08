package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l80 {
    public final float a;
    public final float b;

    public l80(float f, zy zyVar) {
        this.a = f;
        float fC = zyVar.c();
        float f2 = m80.a;
        this.b = fC * 386.0878f * 160.0f * 0.84f;
    }

    public final k80 a(float f) {
        double dB = b(f);
        double d = m80.a;
        double d2 = d - 1.0d;
        return new k80(f, (float) (Math.exp((d / d2) * dB) * ((double) (this.a * this.b))), (long) (Math.exp(dB / d2) * 1000.0d));
    }

    public final double b(float f) {
        float[] fArr = d7.a;
        return Math.log(((double) (Math.abs(f) * 0.35f)) / ((double) (this.a * this.b)));
    }
}
