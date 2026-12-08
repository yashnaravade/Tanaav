package defpackage;

import android.graphics.ColorSpace;
import java.util.function.DoubleUnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public abstract class on {
    public static final ColorSpace a(ln lnVar) {
        if (bx.f(lnVar, pn.c)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        if (bx.f(lnVar, pn.o)) {
            return ColorSpace.get(ColorSpace.Named.ACES);
        }
        if (bx.f(lnVar, pn.p)) {
            return ColorSpace.get(ColorSpace.Named.ACESCG);
        }
        if (bx.f(lnVar, pn.m)) {
            return ColorSpace.get(ColorSpace.Named.ADOBE_RGB);
        }
        if (bx.f(lnVar, pn.h)) {
            return ColorSpace.get(ColorSpace.Named.BT2020);
        }
        if (bx.f(lnVar, pn.g)) {
            return ColorSpace.get(ColorSpace.Named.BT709);
        }
        if (bx.f(lnVar, pn.r)) {
            return ColorSpace.get(ColorSpace.Named.CIE_LAB);
        }
        if (bx.f(lnVar, pn.q)) {
            return ColorSpace.get(ColorSpace.Named.CIE_XYZ);
        }
        if (bx.f(lnVar, pn.i)) {
            return ColorSpace.get(ColorSpace.Named.DCI_P3);
        }
        if (bx.f(lnVar, pn.j)) {
            return ColorSpace.get(ColorSpace.Named.DISPLAY_P3);
        }
        if (bx.f(lnVar, pn.e)) {
            return ColorSpace.get(ColorSpace.Named.EXTENDED_SRGB);
        }
        if (bx.f(lnVar, pn.f)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_EXTENDED_SRGB);
        }
        if (bx.f(lnVar, pn.d)) {
            return ColorSpace.get(ColorSpace.Named.LINEAR_SRGB);
        }
        if (bx.f(lnVar, pn.k)) {
            return ColorSpace.get(ColorSpace.Named.NTSC_1953);
        }
        if (bx.f(lnVar, pn.n)) {
            return ColorSpace.get(ColorSpace.Named.PRO_PHOTO_RGB);
        }
        if (bx.f(lnVar, pn.l)) {
            return ColorSpace.get(ColorSpace.Named.SMPTE_C);
        }
        if (!(lnVar instanceof bk1)) {
            return ColorSpace.get(ColorSpace.Named.SRGB);
        }
        bk1 bk1Var = (bk1) lnVar;
        float[] fArrA = bk1Var.d.a();
        o62 o62Var = bk1Var.g;
        ColorSpace.Rgb.TransferParameters transferParameters = o62Var != null ? new ColorSpace.Rgb.TransferParameters(o62Var.b, o62Var.c, o62Var.d, o62Var.e, o62Var.f, o62Var.g, o62Var.a) : null;
        if (transferParameters != null) {
            return new ColorSpace.Rgb(lnVar.a, bk1Var.h, fArrA, transferParameters);
        }
        String str = lnVar.a;
        float[] fArr = bk1Var.h;
        final ak1 ak1Var = bk1Var.l;
        final byte b = 0;
        DoubleUnaryOperator doubleUnaryOperator = new DoubleUnaryOperator() { // from class: mn
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                byte b2 = b;
                le0 le0Var = ak1Var;
                switch (b2) {
                    case 0:
                        break;
                }
                return ((Number) le0Var.invoke(Double.valueOf(d))).doubleValue();
            }
        };
        final ak1 ak1Var2 = bk1Var.o;
        final byte b2 = 1;
        return new ColorSpace.Rgb(str, fArr, fArrA, doubleUnaryOperator, new DoubleUnaryOperator() { // from class: mn
            @Override // java.util.function.DoubleUnaryOperator
            public final double applyAsDouble(double d) {
                byte b3 = b2;
                le0 le0Var = ak1Var2;
                switch (b3) {
                    case 0:
                        break;
                }
                return ((Number) le0Var.invoke(Double.valueOf(d))).doubleValue();
            }
        }, bk1Var.e, bk1Var.f);
    }

    public static final ln b(final ColorSpace colorSpace) {
        hc2 hc2Var;
        int id = colorSpace.getId();
        if (id == ColorSpace.Named.SRGB.ordinal()) {
            return pn.c;
        }
        if (id == ColorSpace.Named.ACES.ordinal()) {
            return pn.o;
        }
        if (id == ColorSpace.Named.ACESCG.ordinal()) {
            return pn.p;
        }
        if (id == ColorSpace.Named.ADOBE_RGB.ordinal()) {
            return pn.m;
        }
        if (id == ColorSpace.Named.BT2020.ordinal()) {
            return pn.h;
        }
        if (id == ColorSpace.Named.BT709.ordinal()) {
            return pn.g;
        }
        if (id == ColorSpace.Named.CIE_LAB.ordinal()) {
            return pn.r;
        }
        if (id == ColorSpace.Named.CIE_XYZ.ordinal()) {
            return pn.q;
        }
        if (id == ColorSpace.Named.DCI_P3.ordinal()) {
            return pn.i;
        }
        if (id == ColorSpace.Named.DISPLAY_P3.ordinal()) {
            return pn.j;
        }
        if (id == ColorSpace.Named.EXTENDED_SRGB.ordinal()) {
            return pn.e;
        }
        if (id == ColorSpace.Named.LINEAR_EXTENDED_SRGB.ordinal()) {
            return pn.f;
        }
        if (id == ColorSpace.Named.LINEAR_SRGB.ordinal()) {
            return pn.d;
        }
        if (id == ColorSpace.Named.NTSC_1953.ordinal()) {
            return pn.k;
        }
        if (id == ColorSpace.Named.PRO_PHOTO_RGB.ordinal()) {
            return pn.n;
        }
        if (id == ColorSpace.Named.SMPTE_C.ordinal()) {
            return pn.l;
        }
        if (!(colorSpace instanceof ColorSpace.Rgb)) {
            return pn.c;
        }
        ColorSpace.Rgb rgb = (ColorSpace.Rgb) colorSpace;
        ColorSpace.Rgb.TransferParameters transferParameters = rgb.getTransferParameters();
        if (rgb.getWhitePoint().length == 3) {
            float f = rgb.getWhitePoint()[0];
            float f2 = rgb.getWhitePoint()[1];
            float f3 = f + f2 + rgb.getWhitePoint()[2];
            hc2Var = new hc2(f / f3, f2 / f3);
        } else {
            hc2Var = new hc2(rgb.getWhitePoint()[0], rgb.getWhitePoint()[1]);
        }
        hc2 hc2Var2 = hc2Var;
        o62 o62Var = transferParameters != null ? new o62(transferParameters.g, transferParameters.a, transferParameters.b, transferParameters.c, transferParameters.d, transferParameters.e, transferParameters.f) : null;
        String name = rgb.getName();
        float[] primaries = rgb.getPrimaries();
        float[] transform = rgb.getTransform();
        final byte b = 0;
        final byte b2 = 1;
        return new bk1(name, primaries, hc2Var2, transform, new q00() { // from class: nn
            @Override // defpackage.q00
            public final double b(double d) {
                byte b3 = b;
                ColorSpace colorSpace2 = colorSpace;
                switch (b3) {
                    case 0:
                        return ((ColorSpace.Rgb) colorSpace2).getOetf().applyAsDouble(d);
                    default:
                        return ((ColorSpace.Rgb) colorSpace2).getEotf().applyAsDouble(d);
                }
            }
        }, new q00() { // from class: nn
            @Override // defpackage.q00
            public final double b(double d) {
                byte b3 = b2;
                ColorSpace colorSpace2 = colorSpace;
                switch (b3) {
                    case 0:
                        return ((ColorSpace.Rgb) colorSpace2).getOetf().applyAsDouble(d);
                    default:
                        return ((ColorSpace.Rgb) colorSpace2).getEotf().applyAsDouble(d);
                }
            }
        }, colorSpace.getMinValue(0), colorSpace.getMaxValue(0), o62Var, rgb.getId());
    }
}
