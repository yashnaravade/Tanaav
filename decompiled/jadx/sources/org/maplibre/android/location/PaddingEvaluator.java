package org.maplibre.android.location;

import android.animation.TypeEvaluator;

/* JADX INFO: loaded from: classes.dex */
public final class PaddingEvaluator implements TypeEvaluator<double[]> {
    private final double[] padding = new double[4];

    @Override // android.animation.TypeEvaluator
    public double[] evaluate(float f, double[] dArr, double[] dArr2) {
        dArr.getClass();
        dArr2.getClass();
        double[] dArr3 = this.padding;
        double d = dArr[0];
        double d2 = f;
        dArr3[0] = ((dArr2[0] - d) * d2) + d;
        double d3 = dArr[1];
        dArr3[1] = ((dArr2[1] - d3) * d2) + d3;
        double d4 = dArr[2];
        dArr3[2] = ((dArr2[2] - d4) * d2) + d4;
        double d5 = dArr[3];
        dArr3[3] = ((dArr2[3] - d5) * d2) + d5;
        return dArr3;
    }
}
