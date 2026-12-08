package org.maplibre.android.module.http;

import defpackage.th;
import defpackage.ug;

/* JADX INFO: loaded from: classes.dex */
public class HttpRequestUtil {
    public static void setLogEnabled(boolean z) {
        HttpRequestImpl.enableLog(z);
    }

    public static void setOkHttpClient(th thVar) {
        HttpRequestImpl.setOkHttpClient(thVar);
    }

    public static void setPrintRequestUrlOnFailure(boolean z) {
        HttpRequestImpl.enablePrintRequestUrlOnFailure(z);
    }

    public static String toHumanReadableAscii(String str) {
        int length = str.length();
        int iCharCount = 0;
        while (iCharCount < length) {
            int iCodePointAt = str.codePointAt(iCharCount);
            if (iCodePointAt <= 31 || iCodePointAt >= 127) {
                ug ugVar = new ug();
                ugVar.A(0, iCharCount, str);
                while (iCharCount < length) {
                    int iCodePointAt2 = str.codePointAt(iCharCount);
                    ugVar.C((iCodePointAt2 <= 31 || iCodePointAt2 >= 127) ? 63 : iCodePointAt2);
                    iCharCount += Character.charCount(iCodePointAt2);
                }
                return ugVar.l();
            }
            iCharCount += Character.charCount(iCodePointAt);
        }
        return str;
    }
}
