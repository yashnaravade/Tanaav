package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ah0 {
    public long a = 262144;
    public final Object b;

    public ah0(ch chVar) {
        this.b = chVar;
    }

    public zg0 a() {
        ArrayList arrayList = new ArrayList(20);
        while (true) {
            String strP = ((ch) this.b).p(this.a);
            this.a -= (long) strP.length();
            if (strP.length() == 0) {
                return new zg0((String[]) arrayList.toArray(new String[0]));
            }
            int iL = wz1.L(strP, ':', 1, 4);
            if (iL != -1) {
                String strSubstring = strP.substring(0, iL);
                String strSubstring2 = strP.substring(iL + 1);
                arrayList.add(strSubstring);
                arrayList.add(wz1.Y(strSubstring2).toString());
            } else if (strP.charAt(0) == ':') {
                String strSubstring3 = strP.substring(1);
                arrayList.add("");
                arrayList.add(wz1.Y(strSubstring3).toString());
            } else {
                arrayList.add("");
                arrayList.add(wz1.Y(strP).toString());
            }
        }
    }

    public ah0(g91 g91Var) {
        this.b = g91Var;
    }
}
