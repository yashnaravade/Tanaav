package defpackage;

import androidx.credentials.CredentialOption;
import java.util.List;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class zb0 implements Comparable {
    public static final zb0 e;
    public static final zb0 f;
    public static final zb0 g;
    public static final zb0 h;
    public static final zb0 i;
    public static final zb0 j;
    public static final zb0 k;
    public static final List l;
    public final int d;

    static {
        zb0 zb0Var = new zb0(100);
        zb0 zb0Var2 = new zb0(200);
        zb0 zb0Var3 = new zb0(MapLibreConstants.ANIMATION_DURATION);
        zb0 zb0Var4 = new zb0(400);
        zb0 zb0Var5 = new zb0(CredentialOption.PRIORITY_OIDC_OR_SIMILAR);
        zb0 zb0Var6 = new zb0(600);
        e = zb0Var6;
        zb0 zb0Var7 = new zb0(700);
        zb0 zb0Var8 = new zb0(800);
        zb0 zb0Var9 = new zb0(900);
        f = zb0Var4;
        g = zb0Var5;
        h = zb0Var6;
        i = zb0Var7;
        j = zb0Var8;
        k = zb0Var9;
        l = xm.L(zb0Var, zb0Var2, zb0Var3, zb0Var4, zb0Var5, zb0Var6, zb0Var7, zb0Var8, zb0Var9);
    }

    public zb0(int i2) {
        this.d = i2;
        if (1 > i2 || i2 >= 1001) {
            sb.g(q1.g(i2, "Font weight can be in range [1, 1000]. Current value: "));
            throw null;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return bx.n(this.d, ((zb0) obj).d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zb0) {
            return this.d == ((zb0) obj).d;
        }
        return false;
    }

    public final int hashCode() {
        return this.d;
    }

    public final String toString() {
        return q1.o(new StringBuilder("FontWeight(weight="), this.d, ')');
    }
}
