package defpackage;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes.dex */
public final class sh1 implements vn1 {
    public final LinkedHashSet a = new LinkedHashSet();

    public sh1(wn1 wn1Var) {
        wn1Var.c("androidx.savedstate.Restarter", this);
    }

    @Override // defpackage.vn1
    public final Bundle a() {
        Bundle bundle = new Bundle();
        bundle.putStringArrayList("classes_to_restore", new ArrayList<>(this.a));
        return bundle;
    }
}
