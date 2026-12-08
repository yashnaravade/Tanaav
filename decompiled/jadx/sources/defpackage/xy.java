package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class xy implements gs1 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public /* synthetic */ xy(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.gs1
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new wy(this);
            case 1:
                return new t70(this);
            case 2:
                return new e80(this);
            case 3:
                return new ze0(this);
            default:
                return new s62(this);
        }
    }
}
