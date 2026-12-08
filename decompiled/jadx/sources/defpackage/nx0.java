package defpackage;

import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import org.maplibre.android.maps.Style;

/* JADX INFO: loaded from: classes.dex */
public abstract class nx0 {
    public static Style.Builder a(boolean z, boolean z2) {
        if (!z2) {
            Style.Builder builderFromUri = new Style.Builder().fromUri(b(z));
            builderFromUri.getClass();
            return builderFromUri;
        }
        Style.Builder builderFromJson = new Style.Builder().fromJson(xz1.x("\n            {\n              \"version\": 8,\n              \"name\": \"rtxon-offline-fallback\",\n              \"sources\": {},\n              \"layers\": [\n                {\n                  \"id\": \"background\",\n                  \"type\": \"background\",\n                  \"paint\": { \"background-color\": \"" + (z ? "#081C18" : "#EAEFF5") + "\" }\n                }\n              ]\n            }\n        "));
        builderFromJson.getClass();
        return builderFromJson;
    }

    public static String b(boolean z) throws UnsupportedEncodingException {
        String string = wz1.Y("").toString();
        if (!d02.G(string, "https://", false)) {
            wz1.O("");
            return z ? "https://tiles.openfreemap.org/styles/fiord" : "https://tiles.openfreemap.org/styles/liberty";
        }
        if (wz1.O("")) {
            if (wz1.I(string, "{key}", false)) {
                return z ? "https://tiles.openfreemap.org/styles/fiord" : "https://tiles.openfreemap.org/styles/liberty";
            }
            return string;
        }
        String strEncode = URLEncoder.encode("", "UTF-8");
        strEncode.getClass();
        return d02.E(string, "{key}", strEncode, false);
    }
}
