package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zz0 extends ro0 implements le0 {
    public final /* synthetic */ float d;
    public final /* synthetic */ long e;
    public final /* synthetic */ su1 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zz0(float f, long j, su1 su1Var) {
        super(1);
        this.d = f;
        this.e = j;
        this.f = su1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        v10 v10Var = (v10) obj;
        tu1 tu1Var = tu1.Hidden;
        float f = this.d;
        Float fValueOf = Float.valueOf(f);
        LinkedHashMap linkedHashMap = v10Var.a;
        LinkedHashMap linkedHashMap2 = v10Var.a;
        linkedHashMap.put(tu1Var, fValueOf);
        int i = (int) (this.e & 4294967295L);
        float f2 = i;
        float f3 = f / 2.0f;
        if (f2 > f3 && !this.f.a) {
            linkedHashMap2.put(tu1.PartiallyExpanded, Float.valueOf(f3));
        }
        if (i != 0) {
            linkedHashMap2.put(tu1.Expanded, Float.valueOf(Math.max(0.0f, f - f2)));
        }
        return u82.a;
    }
}
