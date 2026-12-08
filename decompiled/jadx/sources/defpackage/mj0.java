package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class mj0 {
    public final String a;
    public final long b;
    public final boolean c;
    public final ArrayList d;
    public final lj0 e;
    public boolean f;

    public mj0(String str, boolean z) {
        long j = cn.g;
        this.a = str;
        this.b = j;
        this.c = z;
        ArrayList arrayList = new ArrayList();
        this.d = arrayList;
        int i = z92.a;
        ArrayList arrayList2 = new ArrayList();
        lj0 lj0Var = new lj0();
        lj0Var.a = x30.d;
        lj0Var.b = arrayList2;
        this.e = lj0Var;
        arrayList.add(lj0Var);
    }

    public static void a(mj0 mj0Var, ArrayList arrayList, cy1 cy1Var) {
        if (mj0Var.f) {
            d81.B("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            throw null;
        }
        ArrayList arrayList2 = mj0Var.d;
        ((lj0) arrayList2.get(arrayList2.size() - 1)).b.add(new ca2(arrayList, cy1Var));
    }

    public final nj0 b() {
        if (this.f) {
            d81.B("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
            throw null;
        }
        while (true) {
            ArrayList arrayList = this.d;
            if (arrayList.size() <= 1) {
                lj0 lj0Var = this.e;
                lj0Var.getClass();
                nj0 nj0Var = new nj0(this.a, new y92(lj0Var.a, lj0Var.b), this.b, this.c);
                this.f = true;
                return nj0Var;
            }
            if (this.f) {
                d81.B("ImageVector.Builder is single use, create a new instance to create a new ImageVector");
                throw null;
            }
            lj0 lj0Var2 = (lj0) arrayList.remove(arrayList.size() - 1);
            ArrayList arrayList2 = ((lj0) arrayList.get(arrayList.size() - 1)).b;
            lj0Var2.getClass();
            arrayList2.add(new y92(lj0Var2.a, lj0Var2.b));
        }
    }
}
