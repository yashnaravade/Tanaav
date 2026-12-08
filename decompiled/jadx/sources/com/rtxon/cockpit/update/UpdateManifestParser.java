package com.rtxon.cockpit.update;

import defpackage.d02;
import defpackage.oi1;
import defpackage.q1;
import defpackage.rd2;
import defpackage.rj;
import defpackage.rj1;
import defpackage.w70;
import defpackage.wz1;
import defpackage.xh1;
import defpackage.z72;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class UpdateManifestParser {
    public static final UpdateManifestParser INSTANCE = new UpdateManifestParser();
    private static final oi1 HEX_64 = new oi1("^[0-9a-f]{64}$");
    public static final int $stable = 8;

    private UpdateManifestParser() {
    }

    private static final CharSequence computeSha256$lambda$2(byte b) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    public static /* synthetic */ boolean isUpdateAvailable$default(UpdateManifestParser updateManifestParser, UpdateManifest updateManifest, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 26;
        }
        return updateManifestParser.isUpdateAvailable(updateManifest, i);
    }

    private final Map<String, String> parseFlatJsonObject(String str) {
        String strSubstring;
        String string = wz1.Y(str).toString();
        string.getClass();
        if (string.length() > 0 && z72.w(string.charAt(0), '{', false)) {
            string.getClass();
            if (string.length() > 0 && z72.w(string.charAt(string.length() - 1), '}', false)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                xh1 xh1Var = new xh1();
                xh1Var.d = 1;
                while (xh1Var.d < string.length() - 1) {
                    parseFlatJsonObject$skipWs(xh1Var, string);
                    if (xh1Var.d >= string.length() - 1) {
                        break;
                    }
                    if (string.charAt(xh1Var.d) == ',') {
                        xh1Var.d++;
                    } else {
                        String flatJsonObject$readJsonString = parseFlatJsonObject$readJsonString(xh1Var, string);
                        if (flatJsonObject$readJsonString == null) {
                            return null;
                        }
                        parseFlatJsonObject$skipWs(xh1Var, string);
                        if (xh1Var.d >= string.length() - 1 || string.charAt(xh1Var.d) != ':') {
                            return null;
                        }
                        xh1Var.d++;
                        parseFlatJsonObject$skipWs(xh1Var, string);
                        if (xh1Var.d >= string.length() - 1) {
                            return null;
                        }
                        if (string.charAt(xh1Var.d) == '\"') {
                            strSubstring = parseFlatJsonObject$readJsonString(xh1Var, string);
                            if (strSubstring == null) {
                                return null;
                            }
                        } else {
                            int i = xh1Var.d;
                            while (xh1Var.d < string.length() - 1 && string.charAt(xh1Var.d) != ',' && !z72.F(string.charAt(xh1Var.d))) {
                                xh1Var.d++;
                            }
                            strSubstring = string.substring(i, xh1Var.d);
                        }
                        linkedHashMap.put(flatJsonObject$readJsonString, strSubstring);
                    }
                }
                return linkedHashMap;
            }
        }
        return null;
    }

    private static final String parseFlatJsonObject$readJsonString(xh1 xh1Var, String str) {
        if (xh1Var.d >= str.length() - 1 || str.charAt(xh1Var.d) != '\"') {
            return null;
        }
        xh1Var.d++;
        StringBuilder sb = new StringBuilder();
        while (xh1Var.d < str.length() - 1) {
            int i = xh1Var.d;
            xh1Var.d = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"') {
                return sb.toString();
            }
            if (cCharAt != '\\') {
                sb.append(cCharAt);
            } else {
                if (xh1Var.d >= str.length() - 1) {
                    return null;
                }
                int i2 = xh1Var.d;
                xh1Var.d = i2 + 1;
                char cCharAt2 = str.charAt(i2);
                if (cCharAt2 == '\"' || cCharAt2 == '/' || cCharAt2 == '\\') {
                    sb.append(cCharAt2);
                } else if (cCharAt2 == 'b') {
                    sb.append('\b');
                } else if (cCharAt2 == 'f') {
                    sb.append('\f');
                } else if (cCharAt2 == 'n') {
                    sb.append('\n');
                } else if (cCharAt2 == 'r') {
                    sb.append('\r');
                } else if (cCharAt2 == 't') {
                    sb.append('\t');
                } else if (cCharAt2 != 'u') {
                    sb.append(cCharAt2);
                } else {
                    if (xh1Var.d + 4 > str.length() - 1) {
                        return null;
                    }
                    int i3 = xh1Var.d;
                    String strSubstring = str.substring(i3, i3 + 4);
                    z72.s(16);
                    sb.append((char) Integer.parseInt(strSubstring, 16));
                    xh1Var.d += 4;
                }
            }
        }
        return null;
    }

    private static final void parseFlatJsonObject$skipWs(xh1 xh1Var, String str) {
        while (xh1Var.d < str.length() - 1 && z72.F(str.charAt(xh1Var.d))) {
            xh1Var.d++;
        }
    }

    public final String computeSha256(File file) throws NoSuchAlgorithmException, IOException {
        int i;
        file.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bArr = new byte[16384];
        FileInputStream fileInputStream = new FileInputStream(file);
        while (true) {
            try {
                int i2 = fileInputStream.read(bArr);
                if (i2 <= 0) {
                    break;
                }
                messageDigest.update(bArr, 0, i2);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    rd2.m(fileInputStream, th);
                    throw th2;
                }
            }
        }
        fileInputStream.close();
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i3 = 0;
        for (byte b : bArrDigest) {
            i3++;
            if (i3 > 1) {
                sb.append((CharSequence) "");
            }
            sb.append(computeSha256$lambda$2(b));
        }
        sb.append((CharSequence) "");
        return sb.toString();
    }

    public final boolean isCachedApkValidForManifest(File file, File file2, UpdateManifest updateManifest) {
        Object rj1Var;
        file.getClass();
        file2.getClass();
        updateManifest.getClass();
        if (!file.isFile() || !file2.isFile()) {
            return false;
        }
        try {
            rj1Var = w70.V(file2, rj.a);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        String str = (String) rj1Var;
        if (str != null && str.equals(manifestCacheSignature(updateManifest))) {
            return verifyFileSha256(file, updateManifest.getSha256());
        }
        return false;
    }

    public final boolean isUpdateAvailable(UpdateManifest updateManifest, int i) {
        updateManifest.getClass();
        return updateManifest.getVersionCode() > i;
    }

    public final String manifestCacheSignature(UpdateManifest updateManifest) {
        updateManifest.getClass();
        int versionCode = updateManifest.getVersionCode();
        String sha256 = updateManifest.getSha256();
        String apkUrl = updateManifest.getApkUrl();
        String notes = updateManifest.getNotes();
        StringBuilder sb = new StringBuilder();
        sb.append(versionCode);
        sb.append("|");
        sb.append(sha256);
        sb.append("|");
        sb.append(apkUrl);
        return q1.p(sb, "|", notes);
    }

    public final UpdateManifest parseManifest(String str) {
        Object rj1Var;
        Integer numH;
        str.getClass();
        try {
            Map<String, String> flatJsonObject = parseFlatJsonObject(str);
            if (flatJsonObject != null) {
                String str2 = flatJsonObject.get("versionCode");
                int iIntValue = (str2 == null || (numH = d02.H(str2)) == null) ? -1 : numH.intValue();
                String str3 = flatJsonObject.get("versionName");
                String str4 = "";
                if (str3 == null) {
                    str3 = "";
                }
                String string = wz1.Y(str3).toString();
                String str5 = flatJsonObject.get("apkUrl");
                if (str5 == null) {
                    str5 = "";
                }
                String string2 = wz1.Y(str5).toString();
                String str6 = flatJsonObject.get("sha256");
                if (str6 == null) {
                    str6 = "";
                }
                String string3 = wz1.Y(str6).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string3.toLowerCase(locale);
                lowerCase.getClass();
                String str7 = flatJsonObject.get("notes");
                if (str7 != null) {
                    str4 = str7;
                }
                String string4 = wz1.Y(str4).toString();
                if (iIntValue > 0 && !wz1.O(string) && d02.G(string2, "https://", false) && HEX_64.a(lowerCase)) {
                    rj1Var = new UpdateManifest(iIntValue, string, string2, lowerCase, string4);
                    return (UpdateManifest) (rj1Var instanceof rj1 ? null : rj1Var);
                }
            }
            return null;
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
    }

    public final boolean verifyFileSha256(File file, String str) {
        Object rj1Var;
        file.getClass();
        str.getClass();
        String string = wz1.Y(str).toString();
        Locale locale = Locale.US;
        String strQ = q1.q(locale, string, locale);
        if (!HEX_64.a(strQ) || !file.isFile()) {
            return false;
        }
        try {
            rj1Var = computeSha256(file);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        String str2 = (String) rj1Var;
        if (str2 == null) {
            return false;
        }
        Charset charset = rj.b;
        byte[] bytes = str2.getBytes(charset);
        bytes.getClass();
        byte[] bytes2 = strQ.getBytes(charset);
        bytes2.getClass();
        return MessageDigest.isEqual(bytes, bytes2);
    }
}
