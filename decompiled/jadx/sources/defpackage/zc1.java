package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class zc1 extends o {
    public final rc1 d;

    public zc1(rc1 rc1Var) {
        this.d = rc1Var;
    }

    @Override // defpackage.o
    public final int a() {
        return this.d.e;
    }

    @Override // defpackage.o, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.d.containsValue(obj);
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        j72 j72Var = this.d.d;
        k72[] k72VarArr = new k72[8];
        for (int i = 0; i < 8; i++) {
            k72VarArr[i] = new l72((byte) 2);
        }
        return new yc1(j72Var, k72VarArr);
    }
}
