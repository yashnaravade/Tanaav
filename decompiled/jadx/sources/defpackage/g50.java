package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g50 implements s72, Cloneable {
    public static final g50 f;
    public List d;
    public List e;

    static {
        g50 g50Var = new g50();
        List list = Collections.EMPTY_LIST;
        g50Var.d = list;
        g50Var.e = list;
        f = g50Var;
    }

    public static boolean b(Class cls) {
        if (Enum.class.isAssignableFrom(cls) || (cls.getModifiers() & 8) != 0) {
            return false;
        }
        return cls.isAnonymousClass() || cls.isLocalClass();
    }

    public final void a(boolean z) {
        Iterator it = (z ? this.d : this.e).iterator();
        if (it.hasNext()) {
            it.next().getClass();
            sb.c();
        }
    }

    public final Object clone() {
        try {
            return (g50) super.clone();
        } catch (CloneNotSupportedException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        boolean z;
        boolean z2;
        boolean zB = b(b82Var.a);
        if (zB) {
            z = true;
        } else {
            a(true);
            z = false;
        }
        if (zB) {
            z2 = true;
        } else {
            a(false);
            z2 = false;
        }
        if (z || z2) {
            return new f50(this, z2, z, fg0Var, b82Var);
        }
        return null;
    }
}
