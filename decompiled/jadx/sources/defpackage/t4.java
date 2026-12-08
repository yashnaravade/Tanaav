package defpackage;

import android.content.res.Resources;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t4 extends ve0 implements qe0 {
    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        if (obj != null) {
            sb.c();
            return null;
        }
        f5 f5Var = (f5) this.receiver;
        Resources resources = f5Var.getContext().getResources();
        return Boolean.valueOf(v5.a.a(f5Var, null, new tp(new az(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), ((mv1) obj2).a, (le0) obj3)));
    }
}
