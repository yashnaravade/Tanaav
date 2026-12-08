package defpackage;

import android.view.View;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class vc2 {
    public final xc2 a;

    static {
        new oc2().b().a.a().a.b().a.c();
    }

    public vc2(xc2 xc2Var) {
        this.a = xc2Var;
    }

    public xc2 a() {
        return this.a;
    }

    public xc2 b() {
        return this.a;
    }

    public xc2 c() {
        return this.a;
    }

    public void d(View view) {
    }

    public b00 e() {
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vc2)) {
            return false;
        }
        vc2 vc2Var = (vc2) obj;
        return k() == vc2Var.k() && j() == vc2Var.j() && Objects.equals(i(), vc2Var.i()) && Objects.equals(h(), vc2Var.h()) && Objects.equals(e(), vc2Var.e());
    }

    public sk0 f(int i) {
        return sk0.e;
    }

    public sk0 g(int i) {
        if ((i & 8) == 0) {
            return sk0.e;
        }
        sb.j("Unable to query the maximum insets for IME");
        return null;
    }

    public sk0 h() {
        return sk0.e;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(k()), Boolean.valueOf(j()), i(), h(), e());
    }

    public sk0 i() {
        return sk0.e;
    }

    public boolean j() {
        return false;
    }

    public boolean k() {
        return false;
    }

    public boolean l(int i) {
        return true;
    }

    public void m(sk0[] sk0VarArr) {
    }

    public void n(xc2 xc2Var) {
    }
}
