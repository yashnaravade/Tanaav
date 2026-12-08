package defpackage;

import android.os.Bundle;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qc0 implements vn1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qc0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.vn1
    public final Bundle a() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                SignInHubActivity signInHubActivity = (SignInHubActivity) obj;
                signInHubActivity.markFragmentsCreated();
                signInHubActivity.mFragmentLifecycleRegistry.e(bt0.ON_STOP);
                return new Bundle();
            case 1:
                return zo.b((zo) obj);
            case 2:
                Map mapD = ((bn1) obj).d();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : ((LinkedHashMap) mapD).entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 3:
                return ((md0) obj).V();
            default:
                return on1.a((on1) obj);
        }
    }
}
