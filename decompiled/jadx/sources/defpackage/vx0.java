package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: loaded from: classes.dex */
public final class vx0 {
    public final Matcher a;
    public final CharSequence b;
    public ux0 c;

    public vx0(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
    }

    public final List a() {
        ux0 ux0Var = this.c;
        if (ux0Var != null) {
            return ux0Var;
        }
        ux0 ux0Var2 = new ux0(this);
        this.c = ux0Var2;
        return ux0Var2;
    }

    public final el0 b() {
        Matcher matcher = this.a;
        return gw0.D(matcher.start(), matcher.end());
    }
}
