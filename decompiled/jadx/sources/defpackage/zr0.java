package defpackage;

import com.google.android.gms.common.api.Api;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zr0 {
    public final vr0 a;
    public final er0 b;
    public final long c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ er0 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int g;
    public final /* synthetic */ xe h;
    public final /* synthetic */ ye i;
    public final /* synthetic */ int j;
    public final /* synthetic */ int k;
    public final /* synthetic */ long l;
    public final /* synthetic */ gs0 m;

    public zr0(long j, boolean z, vr0 vr0Var, er0 er0Var, int i, int i2, xe xeVar, ye yeVar, int i3, int i4, long j2, gs0 gs0Var) {
        this.d = z;
        this.e = er0Var;
        this.f = i;
        this.g = i2;
        this.h = xeVar;
        this.i = yeVar;
        this.j = i3;
        this.k = i4;
        this.l = j2;
        this.m = gs0Var;
        this.a = vr0Var;
        this.b = er0Var;
        this.c = co0.e(z ? qr.h(j) : Integer.MAX_VALUE, z ? Api.BaseClientBuilder.API_PRIORITY_OTHER : qr.g(j), 5);
    }

    public final cs0 a(int i, long j) {
        List list;
        vr0 vr0Var = this.a;
        Object objD = vr0Var.d(i);
        Object objB = vr0Var.b(i);
        er0 er0Var = this.b;
        vr0 vr0Var2 = er0Var.f;
        HashMap map = er0Var.g;
        List list2 = (List) map.get(Integer.valueOf(i));
        if (list2 != null) {
            list = list2;
        } else {
            Object objD2 = vr0Var2.d(i);
            List listV = er0Var.e.V(objD2, er0Var.d.a(i, objD2, vr0Var2.b(i)));
            int size = listV.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.add(((cy0) listV.get(i2)).b(j));
            }
            map.put(Integer.valueOf(i), arrayList);
            list = arrayList;
        }
        return new cs0(i, list, this.d, this.h, this.i, this.e.e.getLayoutDirection(), this.j, this.k, i != this.f + (-1) ? this.g : 0, this.l, objD, objB, this.m.m, j);
    }
}
