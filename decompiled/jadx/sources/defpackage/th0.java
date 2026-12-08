package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import java.io.IOException;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class th0 {
    public static final xg0[] a;
    public static final Map b;

    static {
        xg0 xg0Var = new xg0(xg0.i, "");
        oh ohVar = xg0.f;
        xg0 xg0Var2 = new xg0(ohVar, "GET");
        xg0 xg0Var3 = new xg0(ohVar, "POST");
        oh ohVar2 = xg0.g;
        xg0 xg0Var4 = new xg0(ohVar2, DomExceptionUtils.SEPARATOR);
        xg0 xg0Var5 = new xg0(ohVar2, "/index.html");
        oh ohVar3 = xg0.h;
        xg0 xg0Var6 = new xg0(ohVar3, "http");
        xg0 xg0Var7 = new xg0(ohVar3, "https");
        oh ohVar4 = xg0.e;
        xg0[] xg0VarArr = {xg0Var, xg0Var2, xg0Var3, xg0Var4, xg0Var5, xg0Var6, xg0Var7, new xg0(ohVar4, "200"), new xg0(ohVar4, "204"), new xg0(ohVar4, "206"), new xg0(ohVar4, "304"), new xg0(ohVar4, "400"), new xg0(ohVar4, "404"), new xg0(ohVar4, "500"), new xg0("accept-charset", ""), new xg0("accept-encoding", "gzip, deflate"), new xg0("accept-language", ""), new xg0("accept-ranges", ""), new xg0("accept", ""), new xg0("access-control-allow-origin", ""), new xg0("age", ""), new xg0("allow", ""), new xg0("authorization", ""), new xg0("cache-control", ""), new xg0("content-disposition", ""), new xg0("content-encoding", ""), new xg0("content-language", ""), new xg0("content-length", ""), new xg0("content-location", ""), new xg0("content-range", ""), new xg0("content-type", ""), new xg0("cookie", ""), new xg0("date", ""), new xg0("etag", ""), new xg0("expect", ""), new xg0("expires", ""), new xg0("from", ""), new xg0("host", ""), new xg0("if-match", ""), new xg0("if-modified-since", ""), new xg0("if-none-match", ""), new xg0("if-range", ""), new xg0("if-unmodified-since", ""), new xg0("last-modified", ""), new xg0("link", ""), new xg0("location", ""), new xg0("max-forwards", ""), new xg0("proxy-authenticate", ""), new xg0("proxy-authorization", ""), new xg0("range", ""), new xg0("referer", ""), new xg0("refresh", ""), new xg0("retry-after", ""), new xg0("server", ""), new xg0("set-cookie", ""), new xg0("strict-transport-security", ""), new xg0("transfer-encoding", ""), new xg0("user-agent", ""), new xg0("vary", ""), new xg0("via", ""), new xg0("www-authenticate", "")};
        a = xg0VarArr;
        LinkedHashMap linkedHashMap = new LinkedHashMap(61);
        for (int i = 0; i < 61; i++) {
            if (!linkedHashMap.containsKey(xg0VarArr[i].a)) {
                linkedHashMap.put(xg0VarArr[i].a, Integer.valueOf(i));
            }
        }
        Map mapUnmodifiableMap = Collections.unmodifiableMap(linkedHashMap);
        mapUnmodifiableMap.getClass();
        b = mapUnmodifiableMap;
    }

    public static void a(oh ohVar) throws IOException {
        ohVar.getClass();
        int iA = ohVar.a();
        for (int i = 0; i < iA; i++) {
            byte bD = ohVar.d(i);
            if (65 <= bD && bD < 91) {
                sb.A("PROTOCOL_ERROR response malformed: mixed case name: ".concat(ohVar.h()));
                return;
            }
        }
    }
}
