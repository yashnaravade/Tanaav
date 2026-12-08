package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x31 implements le0 {
    public final /* synthetic */ byte d = 1;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ x31(tm tmVar, ts tsVar, k21 k21Var, k21 k21Var2, k21 k21Var3, fz1 fz1Var, Context context) {
        this.e = tsVar;
        this.f = k21Var;
        this.i = tmVar;
        this.j = context;
        this.g = k21Var2;
        this.k = fz1Var;
        this.h = k21Var3;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.i;
        Object obj5 = this.h;
        Object obj6 = this.g;
        Object obj7 = this.f;
        Object obj8 = this.e;
        switch (b) {
            case 0:
                k21 k21Var = (k21) obj5;
                ((io0) obj).getClass();
                y41.m((tm) obj4, (ts) obj8, (k21) obj7, (k21) obj6, k21Var, (fz1) obj2, (Context) obj3);
                break;
            default:
                tr0 tr0Var = (tr0) obj;
                tr0Var.getClass();
                tr0.a(tr0Var, null, yl0.o, 3);
                tr0.a(tr0Var, null, new cp(-54720138, true, new gt1((String) obj8, (le0) obj7, (String) obj6, (le0) obj5, (List) obj4, (String) obj3, (le0) obj2, (byte) 0)), 3);
                break;
        }
        return u82Var;
    }

    public /* synthetic */ x31(String str, le0 le0Var, String str2, le0 le0Var2, List list, String str3, le0 le0Var3) {
        this.e = str;
        this.f = le0Var;
        this.g = str2;
        this.h = le0Var2;
        this.i = list;
        this.j = str3;
        this.k = le0Var3;
    }
}
