package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class cp implements pe0, qe0, re0, ne0 {
    public final int d;
    public final boolean e;
    public Object f;
    public kh1 g;
    public ArrayList h;

    public cp(int i, boolean z, Object obj) {
        this.d = i;
        this.e = z;
        this.f = obj;
    }

    @Override // defpackage.qe0
    public final /* bridge */ /* synthetic */ Object a(Object obj, Object obj2, Object obj3) {
        return b(obj, (jq) obj2, ((Number) obj3).intValue());
    }

    public final Object b(Object obj, jq jqVar, int i) {
        jqVar.S(this.d);
        e(jqVar);
        byte b = 1;
        int iK = jqVar.g(this) ? rd2.k(2, 1) : rd2.k(1, 1);
        Object obj2 = this.f;
        obj2.getClass();
        z72.n(3, obj2);
        Object objA = ((qe0) obj2).a(obj, jqVar, Integer.valueOf(iK | i));
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new z9(b, i, this, obj);
        }
        return objA;
    }

    @Override // defpackage.re0
    public final /* bridge */ /* synthetic */ Object c(Object obj, Object obj2, Object obj3, Object obj4) {
        return d(obj, obj2, (jq) obj3, ((Number) obj4).intValue());
    }

    public final Object d(Object obj, Object obj2, jq jqVar, int i) {
        jqVar.S(this.d);
        e(jqVar);
        int iK = jqVar.g(this) ? rd2.k(2, 2) : rd2.k(1, 2);
        Object obj3 = this.f;
        obj3.getClass();
        z72.n(4, obj3);
        Object objC = ((re0) obj3).c(obj, obj2, jqVar, Integer.valueOf(iK | i));
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            kh1VarS.d = new t6(this, obj, obj2, i);
        }
        return objC;
    }

    public final void e(jq jqVar) {
        kh1 kh1VarW;
        if (!this.e || (kh1VarW = jqVar.w()) == null) {
            return;
        }
        kh1VarW.a |= 1;
        kh1 kh1Var = this.g;
        if (kh1Var == null || !kh1Var.a() || kh1Var == kh1VarW || bx.f(kh1Var.c, kh1VarW.c)) {
            this.g = kh1VarW;
            return;
        }
        ArrayList arrayList = this.h;
        if (arrayList == null) {
            ArrayList arrayList2 = new ArrayList();
            this.h = arrayList2;
            arrayList2.add(kh1VarW);
            return;
        }
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kh1 kh1Var2 = (kh1) arrayList.get(i);
            if (kh1Var2 == null || !kh1Var2.a() || kh1Var2 == kh1VarW || bx.f(kh1Var2.c, kh1VarW.c)) {
                arrayList.set(i, kh1VarW);
                return;
            }
        }
        arrayList.add(kh1VarW);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        jq jqVar = (jq) obj;
        int iIntValue = ((Number) obj2).intValue();
        jqVar.S(this.d);
        e(jqVar);
        int iK = iIntValue | (jqVar.g(this) ? rd2.k(2, 0) : rd2.k(1, 0));
        Object obj3 = this.f;
        obj3.getClass();
        z72.n(2, obj3);
        Object objInvoke = ((pe0) obj3).invoke(jqVar, Integer.valueOf(iK));
        kh1 kh1VarS = jqVar.s();
        if (kh1VarS != null) {
            z72.n(2, this);
            kh1VarS.d = this;
        }
        return objInvoke;
    }
}
