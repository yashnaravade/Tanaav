package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class i50 {
    public static final i50 b = new i50(new z62((t50) null, (sv1) null, (aj) null, (no1) null, (LinkedHashMap) null, 63));
    public static final i50 c = new i50(new z62((t50) null, (sv1) null, (aj) null, (no1) null, (LinkedHashMap) null, 47));
    public final z62 a;

    public i50(z62 z62Var) {
        this.a = z62Var;
    }

    public final i50 a(i50 i50Var) {
        z62 z62Var = i50Var.a;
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
        boolean z = z62Var.e || z62Var2.e;
        Map map = z62Var2.f;
        Map map2 = z62Var.f;
        map.getClass();
        map2.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.putAll(map2);
        return new i50(new z62(t50Var, sv1Var, ajVar, no1Var, z, linkedHashMap));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof i50) && ((i50) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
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
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(z62Var.e);
        return sb.toString();
    }
}
