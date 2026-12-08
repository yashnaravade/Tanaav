package defpackage;

import java.io.IOException;
import java.io.Serializable;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q61 extends r72 {
    public static final j61 c = new j61(j62.DOUBLE, (byte) 1);
    public final fg0 a;
    public final j62 b;

    public q61(fg0 fg0Var, j62 j62Var) {
        this.a = fg0Var;
        this.b = j62Var;
    }

    public static Serializable b(en0 en0Var, fn0 fn0Var) throws IOException {
        int i = p61.a[fn0Var.ordinal()];
        if (i == 1) {
            en0Var.b();
            return new ArrayList();
        }
        if (i != 2) {
            return null;
        }
        en0Var.c();
        return new du0(true);
    }

    public final Serializable a(en0 en0Var, fn0 fn0Var) throws IOException {
        int i = p61.a[fn0Var.ordinal()];
        if (i == 3) {
            return en0Var.G();
        }
        if (i == 4) {
            return this.b.a(en0Var);
        }
        if (i == 5) {
            return Boolean.valueOf(en0Var.u());
        }
        if (i == 6) {
            en0Var.E();
            return null;
        }
        sb.z(fn0Var, "Unexpected token: ");
        return null;
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        fn0 fn0VarI = en0Var.I();
        Object objB = b(en0Var, fn0VarI);
        if (objB == null) {
            return a(en0Var, fn0VarI);
        }
        ArrayDeque arrayDeque = new ArrayDeque();
        while (true) {
            if (en0Var.r()) {
                String strC = objB instanceof Map ? en0Var.C() : null;
                fn0 fn0VarI2 = en0Var.I();
                Serializable serializableB = b(en0Var, fn0VarI2);
                boolean z = serializableB != null;
                if (serializableB == null) {
                    serializableB = a(en0Var, fn0VarI2);
                }
                if (objB instanceof List) {
                    ((List) objB).add(serializableB);
                } else {
                    ((Map) objB).put(strC, serializableB);
                }
                if (z) {
                    arrayDeque.addLast(objB);
                    objB = serializableB;
                }
            } else {
                if (objB instanceof List) {
                    en0Var.i();
                } else {
                    en0Var.k();
                }
                if (arrayDeque.isEmpty()) {
                    return objB;
                }
                objB = arrayDeque.removeLast();
            }
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        if (obj == null) {
            ln0Var.n();
            return;
        }
        r72 r72VarC = this.a.c(new b82(obj.getClass()));
        if (!(r72VarC instanceof q61)) {
            r72VarC.write(ln0Var, obj);
        } else {
            ln0Var.f();
            ln0Var.k();
        }
    }
}
