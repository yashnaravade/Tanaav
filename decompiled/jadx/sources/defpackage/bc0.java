package defpackage;

import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class bc0 {
    public final boolean a;
    public Object b;

    public bc0() {
        this.a = true;
        this.b = Collections.singletonList(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public bc0(j72 j72Var, int i) {
        this.b = j72Var;
        this.a = i;
    }

    public bc0(ArrayList arrayList) {
        this.a = false;
        this.b = arrayList;
    }
}
