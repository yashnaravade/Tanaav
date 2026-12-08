package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class ar0 {
    public final vm1 a;
    public final ys b;
    public final LinkedHashMap c = new LinkedHashMap();

    public ar0(vm1 vm1Var, ys ysVar) {
        this.a = vm1Var;
        this.b = ysVar;
    }

    public final pe0 a(int i, Object obj, Object obj2) {
        LinkedHashMap linkedHashMap = this.c;
        zq0 zq0Var = (zq0) linkedHashMap.get(obj);
        byte b = 10;
        if (zq0Var != null && zq0Var.c == i && bx.f(zq0Var.b, obj2)) {
            cp cpVar = zq0Var.d;
            if (cpVar != null) {
                return cpVar;
            }
            cp cpVar2 = new cp(1403994769, true, new t2(zq0Var.e, zq0Var, b));
            zq0Var.d = cpVar2;
            return cpVar2;
        }
        zq0 zq0Var2 = new zq0(this, i, obj, obj2);
        linkedHashMap.put(obj, zq0Var2);
        cp cpVar3 = zq0Var2.d;
        if (cpVar3 != null) {
            return cpVar3;
        }
        cp cpVar4 = new cp(1403994769, true, new t2(this, zq0Var2, b));
        zq0Var2.d = cpVar4;
        return cpVar4;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        zq0 zq0Var = (zq0) this.c.get(obj);
        if (zq0Var != null) {
            return zq0Var.b;
        }
        vr0 vr0Var = (vr0) this.b.invoke();
        int iD = vr0Var.d.d(obj);
        if (iD != -1) {
            return vr0Var.b(iD);
        }
        return null;
    }
}
