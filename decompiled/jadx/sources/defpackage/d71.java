package defpackage;

import java.security.cert.Certificate;
import java.security.cert.CertificateParsingException;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.net.ssl.HostnameVerifier;
import javax.net.ssl.SSLException;
import javax.net.ssl.SSLSession;

/* JADX INFO: loaded from: classes.dex */
public final class d71 implements HostnameVerifier {
    public static final d71 a = new d71();

    public static List a(X509Certificate x509Certificate, int i) {
        Object obj;
        try {
            Collection<List<?>> subjectAlternativeNames = x509Certificate.getSubjectAlternativeNames();
            if (subjectAlternativeNames != null) {
                ArrayList arrayList = new ArrayList();
                for (List<?> list : subjectAlternativeNames) {
                    if (list != null && list.size() >= 2 && bx.f(list.get(0), Integer.valueOf(i)) && (obj = list.get(1)) != null) {
                        arrayList.add((String) obj);
                    }
                }
                return arrayList;
            }
        } catch (CertificateParsingException unused) {
        }
        return x30.d;
    }

    public static boolean b(String str) {
        long j;
        int length = str.length();
        int length2 = str.length();
        if (length2 < 0) {
            sb.g(q1.h(length2, "endIndex < beginIndex: ", " < 0"));
            return false;
        }
        if (length2 > str.length()) {
            StringBuilder sbR = q1.r(length2, "endIndex > string.length: ", " > ");
            sbR.append(str.length());
            throw new IllegalArgumentException(sbR.toString().toString());
        }
        long j2 = 0;
        int i = 0;
        while (i < length2) {
            char cCharAt = str.charAt(i);
            if (cCharAt < 128) {
                j2++;
            } else {
                if (cCharAt < 2048) {
                    j = 2;
                } else if (cCharAt < 55296 || cCharAt > 57343) {
                    j = 3;
                } else {
                    int i2 = i + 1;
                    char cCharAt2 = i2 < length2 ? str.charAt(i2) : (char) 0;
                    if (cCharAt > 56319 || cCharAt2 < 56320 || cCharAt2 > 57343) {
                        j2++;
                        i = i2;
                    } else {
                        j2 += 4;
                        i += 2;
                    }
                }
                j2 += j;
            }
            i++;
        }
        return length == ((int) j2);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00de  */
    public static boolean c(String str, X509Certificate x509Certificate) {
        boolean zEquals;
        str.getClass();
        if (r92.d.a(str)) {
            String strD = d81.D(str);
            List listA = a(x509Certificate, 7);
            if (!listA.isEmpty()) {
                Iterator it = listA.iterator();
                while (it.hasNext()) {
                    if (bx.f(strD, d81.D((String) it.next()))) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (b(str)) {
            Locale locale = Locale.US;
            str = q1.q(locale, str, locale);
        }
        List<String> listA2 = a(x509Certificate, 2);
        if (!listA2.isEmpty()) {
            for (String strQ : listA2) {
                if (str.length() == 0 || d02.G(str, ".", false) || str.endsWith("..") || strQ == null || strQ.length() == 0 || d02.G(strQ, ".", false) || strQ.endsWith("..")) {
                    zEquals = false;
                } else {
                    String strConcat = !str.endsWith(".") ? str.concat(".") : str;
                    if (!strQ.endsWith(".")) {
                        strQ = strQ.concat(".");
                    }
                    if (b(strQ)) {
                        Locale locale2 = Locale.US;
                        strQ = q1.q(locale2, strQ, locale2);
                    }
                    if (!wz1.I(strQ, "*", false)) {
                        zEquals = strConcat.equals(strQ);
                    } else if (!d02.G(strQ, "*.", false) || wz1.L(strQ, '*', 1, 4) != -1 || strConcat.length() < strQ.length() || "*.".equals(strQ)) {
                        zEquals = false;
                    } else {
                        String strSubstring = strQ.substring(1);
                        if (strConcat.endsWith(strSubstring)) {
                            int length = strConcat.length() - strSubstring.length();
                            if (length > 0) {
                                int length2 = length - 1;
                                if ((4 & 2) != 0) {
                                    length2 = strConcat.length() - 1;
                                }
                                if (strConcat.lastIndexOf(46, length2) != -1) {
                                    zEquals = false;
                                }
                            }
                            zEquals = true;
                        } else {
                            zEquals = false;
                        }
                    }
                }
                if (zEquals) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // javax.net.ssl.HostnameVerifier
    public final boolean verify(String str, SSLSession sSLSession) {
        str.getClass();
        sSLSession.getClass();
        if (b(str)) {
            try {
                Certificate certificate = sSLSession.getPeerCertificates()[0];
                certificate.getClass();
                return c(str, (X509Certificate) certificate);
            } catch (SSLException unused) {
            }
        }
        return false;
    }
}
