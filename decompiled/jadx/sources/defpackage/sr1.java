package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sr1 {
    public final nr1 a;
    public final q11 b;

    public sr1(rr1 rr1Var, p11 p11Var) {
        this.a = rr1Var.d;
        int[] iArr = hl0.a;
        this.b = new q11();
        List listH = rr1.h(rr1Var, 4);
        int size = listH.size();
        for (int i = 0; i < size; i++) {
            rr1 rr1Var2 = (rr1) listH.get(i);
            if (p11Var.b(rr1Var2.g)) {
                this.b.a(rr1Var2.g);
            }
        }
    }
}
