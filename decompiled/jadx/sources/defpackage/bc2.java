package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class bc2 {
    public static final Map a;

    static {
        Float fValueOf = Float.valueOf(0.5f);
        q72 q72Var = x92.b;
        Float fValueOf2 = Float.valueOf(1.0f);
        db1 db1Var = new db1(q72Var, fValueOf2);
        db1 db1Var2 = new db1(x92.h, fValueOf2);
        db1 db1Var3 = new db1(x92.g, fValueOf2);
        db1 db1Var4 = new db1(x92.a, Float.valueOf(0.01f));
        db1 db1Var5 = new db1(x92.i, fValueOf);
        db1 db1Var6 = new db1(x92.e, fValueOf);
        db1 db1Var7 = new db1(x92.f, fValueOf);
        q72 q72Var2 = x92.c;
        Float fValueOf3 = Float.valueOf(0.1f);
        db1[] db1VarArr = {db1Var, db1Var2, db1Var3, db1Var4, db1Var5, db1Var6, db1Var7, new db1(q72Var2, fValueOf3), new db1(x92.d, fValueOf3)};
        LinkedHashMap linkedHashMap = new LinkedHashMap(tx0.A(9));
        tx0.B(linkedHashMap, db1VarArr);
        a = linkedHashMap;
    }
}
