package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public interface iy0 extends sl0 {
    hy0 g0(int i, int i2, Map map, le0 le0Var);

    default hy0 x(int i, int i2, Map map, le0 le0Var) {
        return g0(i, i2, map, le0Var);
    }
}
