package defpackage;

import android.content.ContentResolver;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class ag1 implements yt1 {
    public static ag1 e;
    public final /* synthetic */ byte d;

    public /* synthetic */ ag1(byte b) {
        this.d = b;
    }

    public static Font a(FontFamily fontFamily) {
        FontStyle fontStyle = new FontStyle(400, 0);
        Font font = fontFamily.getFont(0);
        int iC = c(fontStyle, font.getStyle());
        for (int i = 1; i < fontFamily.getSize(); i++) {
            Font font2 = fontFamily.getFont(i);
            int iC2 = c(fontStyle, font2.getStyle());
            if (iC2 < iC) {
                font = font2;
                iC = iC2;
            }
        }
        return font;
    }

    public static FontFamily b(cc0[] cc0VarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (cc0 cc0Var : cc0VarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(cc0Var.a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(cc0Var.c).setSlant(cc0Var.d ? 1 : 0).setTtcIndex(cc0Var.b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException e2) {
                Log.w("TypefaceCompatApi29Impl", "Font load failed", e2);
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public static int c(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.yt1
    public q91 f(long j, bp0 bp0Var, zy zyVar) {
        return new o91(az0.b(0L, j));
    }

    public String toString() {
        switch (this.d) {
            case 2:
                return "RectangleShape";
            case 7:
                return "SharingStarted.Eagerly";
            case 8:
                return "SharingStarted.Lazily";
            case 9:
                return "ReusedSlotId";
            default:
                return super.toString();
        }
    }
}
