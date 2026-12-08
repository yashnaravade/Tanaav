package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class oi1 implements Serializable {
    public final Pattern d;

    public oi1(pi1 pi1Var) {
        pi1Var.getClass();
        int iA = pi1Var.a();
        Pattern patternCompile = Pattern.compile("^\\s*([-+]?\\d+\\.\\d+),\\s*([-+]?\\d+\\.\\d+)\\s*$", (iA & 2) != 0 ? iA | 64 : iA);
        patternCompile.getClass();
        this.d = patternCompile;
    }

    public final boolean a(CharSequence charSequence) {
        charSequence.getClass();
        return this.d.matcher(charSequence).matches();
    }

    public final String b(String str, le0 le0Var) {
        str.getClass();
        Matcher matcher = this.d.matcher(str);
        matcher.getClass();
        vx0 vx0VarN = gw0.n(matcher, 0, str);
        if (vx0VarN == null) {
            return str.toString();
        }
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        do {
            sb.append((CharSequence) str, i, vx0VarN.b().d);
            sb.append((CharSequence) le0Var.invoke(vx0VarN));
            i = vx0VarN.b().e + 1;
            CharSequence charSequence = vx0VarN.b;
            Matcher matcher2 = vx0VarN.a;
            int iEnd = matcher2.end() + (matcher2.end() != matcher2.start() ? 0 : 1);
            if (iEnd <= charSequence.length()) {
                Matcher matcher3 = matcher2.pattern().matcher(charSequence);
                matcher3.getClass();
                vx0VarN = gw0.n(matcher3, iEnd, charSequence);
            } else {
                vx0VarN = null;
            }
            if (i >= length) {
                break;
            }
        } while (vx0VarN != null);
        if (i < length) {
            sb.append((CharSequence) str, i, length);
        }
        return sb.toString();
    }

    public final List c(int i, String str) {
        str.getClass();
        wz1.R(i);
        Matcher matcher = this.d.matcher(str);
        if (i == 1 || !matcher.find()) {
            return xm.K(str.toString());
        }
        int i2 = 10;
        if (i > 0 && i <= 10) {
            i2 = i;
        }
        ArrayList arrayList = new ArrayList(i2);
        int i3 = i - 1;
        int iEnd = 0;
        do {
            arrayList.add(str.subSequence(iEnd, matcher.start()).toString());
            iEnd = matcher.end();
            if (i3 >= 0 && arrayList.size() == i3) {
                break;
            }
        } while (matcher.find());
        arrayList.add(str.subSequence(iEnd, str.length()).toString());
        return arrayList;
    }

    public final String toString() {
        String string = this.d.toString();
        string.getClass();
        return string;
    }

    public oi1(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.d = patternCompile;
    }
}
