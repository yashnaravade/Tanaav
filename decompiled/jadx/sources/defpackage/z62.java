package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z62 {
    public final t50 a;
    public final sv1 b;
    public final aj c;
    public final no1 d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ z62(t50 t50Var, sv1 sv1Var, aj ajVar, no1 no1Var, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : t50Var, (i & 2) != 0 ? null : sv1Var, (i & 4) != 0 ? null : ajVar, (i & 8) != 0 ? null : no1Var, (i & 16) == 0, (i & 32) != 0 ? y30.d : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z62)) {
            return false;
        }
        z62 z62Var = (z62) obj;
        return bx.f(this.a, z62Var.a) && bx.f(this.b, z62Var.b) && bx.f(this.c, z62Var.c) && bx.f(this.d, z62Var.d) && this.e == z62Var.e && bx.f(this.f, z62Var.f);
    }

    public final int hashCode() {
        t50 t50Var = this.a;
        int iHashCode = (t50Var == null ? 0 : t50Var.hashCode()) * 31;
        sv1 sv1Var = this.b;
        int iHashCode2 = (iHashCode + (sv1Var == null ? 0 : sv1Var.hashCode())) * 31;
        aj ajVar = this.c;
        int iHashCode3 = (iHashCode2 + (ajVar == null ? 0 : ajVar.hashCode())) * 31;
        no1 no1Var = this.d;
        return this.f.hashCode() + d52.c((iHashCode3 + (no1Var != null ? no1Var.hashCode() : 0)) * 31, 31, this.e);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", hold=" + this.e + ", effectsMap=" + this.f + ')';
    }

    public z62(t50 t50Var, sv1 sv1Var, aj ajVar, no1 no1Var, boolean z, Map map) {
        this.a = t50Var;
        this.b = sv1Var;
        this.c = ajVar;
        this.d = no1Var;
        this.e = z;
        this.f = map;
    }
}
