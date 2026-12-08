package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class xm1 {
    public final Object a;
    public boolean b = true;
    public final bn1 c;

    public xm1(ym1 ym1Var, Object obj) {
        this.a = obj;
        Map map = (Map) ym1Var.a.get(obj);
        wm1 wm1Var = new wm1(ym1Var, (byte) 0);
        n20 n20Var = cn1.a;
        this.c = new bn1(map, wm1Var);
    }
}
