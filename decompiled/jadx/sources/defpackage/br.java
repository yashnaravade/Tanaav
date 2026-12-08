package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.net.ProtocolException;
import java.net.Proxy;
import java.net.SocketTimeoutException;
import java.security.cert.CertificateException;
import java.util.regex.Pattern;
import javax.net.ssl.SSLHandshakeException;
import javax.net.ssl.SSLPeerUnverifiedException;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class br {
    public static final br b = new br((byte) 0);
    public final /* synthetic */ byte a;

    public br(f71 f71Var) {
        this.a = (byte) 4;
    }

    public static int c(oj1 oj1Var, int i) {
        String strB = oj1.b(oj1Var, "Retry-After");
        if (strB == null) {
            return i;
        }
        Pattern patternCompile = Pattern.compile("\\d+");
        patternCompile.getClass();
        if (!patternCompile.matcher(strB).matches()) {
            return Api.BaseClientBuilder.API_PRIORITY_OTHER;
        }
        Integer numValueOf = Integer.valueOf(strB);
        numValueOf.getClass();
        return numValueOf.intValue();
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:85:0x0102  */
    /* JADX WARN: Code duplicated, block: B:87:0x0107  */
    /* JADX WARN: Code duplicated, block: B:90:0x012c  */
    public dp0 a(oj1 oj1Var, fk fkVar) throws ProtocolException {
        String strB;
        dp0 dp0Var;
        vi0 vi0Var;
        wi0 wi0VarA;
        wd0 wd0VarK;
        boolean z;
        gh1 gh1Var;
        ql1 ql1Var = (fkVar == null || (gh1Var = (gh1) fkVar.e) == null) ? null : gh1Var.b;
        int i = oj1Var.g;
        String str = (String) oj1Var.d.b;
        if (i == 307 || i == 308) {
            strB = oj1.b(oj1Var, "Location");
            dp0Var = oj1Var.d;
            if (strB != null) {
                wi0 wi0Var = (wi0) dp0Var.c;
                wi0Var.getClass();
                try {
                    vi0Var = new vi0();
                    vi0Var.c(wi0Var, strB);
                } catch (IllegalArgumentException unused) {
                    vi0Var = null;
                }
                if (vi0Var != null) {
                    wi0VarA = vi0Var.a();
                } else {
                    wi0VarA = null;
                }
                if (wi0VarA != null) {
                    bx.f(wi0VarA.a, ((wi0) dp0Var.c).a);
                    wd0VarK = dp0Var.k();
                    if (rd2.D(str)) {
                        int i2 = oj1Var.g;
                        z = !str.equals("PROPFIND") || i2 == 308 || i2 == 307;
                        if (!str.equals("PROPFIND") || i2 == 308 || i2 == 307) {
                            wd0VarK.s(str, null);
                        } else {
                            wd0VarK.s("GET", null);
                        }
                        if (!z) {
                            ((yg0) wd0VarK.c).o("Transfer-Encoding");
                            ((yg0) wd0VarK.c).o("Content-Length");
                            ((yg0) wd0VarK.c).o("Content-Type");
                        }
                    }
                    if (!r92.a((wi0) dp0Var.c, wi0VarA)) {
                        ((yg0) wd0VarK.c).o("Authorization");
                    }
                    wd0VarK.a = wi0VarA;
                    return wd0VarK.i();
                }
            }
        } else {
            if (i == 401) {
                return null;
            }
            if (i != 421) {
                if (i == 503) {
                    oj1 oj1Var2 = oj1Var.m;
                    if ((oj1Var2 == null || oj1Var2.g != 503) && c(oj1Var, Api.BaseClientBuilder.API_PRIORITY_OTHER) == 0) {
                        return oj1Var.d;
                    }
                } else {
                    if (i == 407) {
                        ql1Var.getClass();
                        if (ql1Var.b.type() == Proxy.Type.HTTP) {
                            return null;
                        }
                        throw new ProtocolException("Received HTTP_PROXY_AUTH (407) code while not using proxy");
                    }
                    if (i != 408) {
                        switch (i) {
                            case MapLibreConstants.ANIMATION_DURATION /* 300 */:
                            case 301:
                            case 302:
                            case 303:
                                strB = oj1.b(oj1Var, "Location");
                                dp0Var = oj1Var.d;
                                if (strB != null) {
                                    wi0 wi0Var2 = (wi0) dp0Var.c;
                                    wi0Var2.getClass();
                                    vi0Var = new vi0();
                                    vi0Var.c(wi0Var2, strB);
                                    if (vi0Var != null) {
                                        wi0VarA = vi0Var.a();
                                    } else {
                                        wi0VarA = null;
                                    }
                                    if (wi0VarA != null) {
                                        bx.f(wi0VarA.a, ((wi0) dp0Var.c).a);
                                        wd0VarK = dp0Var.k();
                                        if (rd2.D(str)) {
                                            int i3 = oj1Var.g;
                                            if (str.equals("PROPFIND")) {
                                            }
                                            if (str.equals("PROPFIND")) {
                                                wd0VarK.s(str, null);
                                            } else {
                                                wd0VarK.s(str, null);
                                            }
                                            if (!z) {
                                                ((yg0) wd0VarK.c).o("Transfer-Encoding");
                                                ((yg0) wd0VarK.c).o("Content-Length");
                                                ((yg0) wd0VarK.c).o("Content-Type");
                                            }
                                        }
                                        if (!r92.a((wi0) dp0Var.c, wi0VarA)) {
                                            ((yg0) wd0VarK.c).o("Authorization");
                                        }
                                        wd0VarK.a = wi0VarA;
                                        return wd0VarK.i();
                                    }
                                }
                            default:
                                return null;
                        }
                    } else {
                        oj1 oj1Var3 = oj1Var.m;
                        if ((oj1Var3 == null || oj1Var3.g != 408) && c(oj1Var, 0) <= 0) {
                            return oj1Var.d;
                        }
                    }
                }
            } else if (fkVar != null && !bx.f(((d50) fkVar.c).b.f.d, ((gh1) fkVar.e).b.a.f.d)) {
                gh1 gh1Var2 = (gh1) fkVar.e;
                synchronized (gh1Var2) {
                    gh1Var2.k = true;
                }
                return oj1Var.d;
            }
        }
        return null;
    }

    public boolean b(IOException iOException, eh1 eh1Var, dp0 dp0Var, boolean z) {
        boolean zA;
        sl1 sl1Var;
        gh1 gh1Var;
        if ((!z || !(iOException instanceof FileNotFoundException)) && !(iOException instanceof ProtocolException) && (!(iOException instanceof InterruptedIOException) ? (!(iOException instanceof SSLHandshakeException) || !(iOException.getCause() instanceof CertificateException)) && !(iOException instanceof SSLPeerUnverifiedException) : (iOException instanceof SocketTimeoutException) && !z)) {
            d50 d50Var = eh1Var.j;
            d50Var.getClass();
            int i = d50Var.f;
            if (i == 0 && d50Var.g == 0 && d50Var.h == 0) {
                zA = false;
            } else if (d50Var.i != null) {
                zA = true;
            } else {
                ql1 ql1Var = null;
                if (i <= 1 && d50Var.g <= 1 && d50Var.h <= 0 && (gh1Var = d50Var.c.k) != null) {
                    synchronized (gh1Var) {
                        if (gh1Var.l == 0 && r92.a(gh1Var.b.a.f, d50Var.b.f)) {
                            ql1Var = gh1Var.b;
                        }
                    }
                }
                if (ql1Var != null) {
                    d50Var.i = ql1Var;
                } else {
                    pe1 pe1Var = d50Var.d;
                    if ((pe1Var == null || !pe1Var.c()) && (sl1Var = d50Var.e) != null) {
                        zA = sl1Var.a();
                    }
                }
                zA = true;
            }
            if (zA) {
                return true;
            }
        }
        return false;
    }

    public /* synthetic */ br(byte b2) {
        this.a = b2;
    }
}
