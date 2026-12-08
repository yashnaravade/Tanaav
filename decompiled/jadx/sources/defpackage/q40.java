package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class q40 {
    public static final q40 b = new q40(new z62((t50) null, (sv1) null, (aj) null, (no1) null, (LinkedHashMap) null, 63));
    public final z62 a;

    public q40(z62 z62Var) {
        this.a = z62Var;
    }

    public final q40 a(q40 q40Var) {
        z62 z62Var = q40Var.a;
        t50 t50Var = z62Var.a;
        z62 z62Var2 = this.a;
        if (t50Var == null) {
            t50Var = z62Var2.a;
        }
        sv1 sv1Var = z62Var.b;
        if (sv1Var == null) {
            sv1Var = z62Var2.b;
        }
        aj ajVar = z62Var.c;
        if (ajVar == null) {
            ajVar = z62Var2.c;
        }
        no1 no1Var = z62Var.d;
        if (no1Var == null) {
            no1Var = z62Var2.d;
        }
        Map map = z62Var2.f;
        Map map2 = z62Var.f;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new q40(new z62(t50Var, sv1Var, ajVar, no1Var, linkedHashMap, 16));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof q40) && ((q40) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
        z62 z62Var = this.a;
        t50 t50Var = z62Var.a;
        sb.append(t50Var != null ? t50Var.toString() : null);
        sb.append(",\nSlide - ");
        sv1 sv1Var = z62Var.b;
        sb.append(sv1Var != null ? sv1Var.toString() : null);
        sb.append(",\nShrink - ");
        aj ajVar = z62Var.c;
        sb.append(ajVar != null ? ajVar.toString() : null);
        sb.append(",\nScale - ");
        no1 no1Var = z62Var.d;
        sb.append(no1Var != null ? no1Var.toString() : null);
        return sb.toString();
    }
}
