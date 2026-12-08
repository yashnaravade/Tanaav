package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.rtxon.cockpit.R;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class gd2 {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final gz1 a(Context context) {
        gz1 gz1Var;
        LinkedHashMap linkedHashMap = a;
        synchronized (linkedHashMap) {
            try {
                Object objE = linkedHashMap.get(context);
                if (objE == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    yg ygVarA = d81.a(-1, 6, null);
                    q2 q2Var = new q2(new ol0(contentResolver, uriFor, new fd2(ygVarA, Handler.createAsync(Looper.getMainLooper())), ygVarA, context, null), (byte) 29);
                    s02 s02VarE = fz0.e();
                    rx rxVar = a00.a;
                    objE = bx.E(q2Var, new ts(xm.P(s02VarE, dx0.a)), new ez1(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objE);
                }
                gz1Var = (gz1) objE;
            } catch (Throwable th) {
                throw th;
            }
        }
        return gz1Var;
    }

    public static final lq b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof lq) {
            return (lq) tag;
        }
        return null;
    }
}
