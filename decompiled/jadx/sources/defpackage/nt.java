package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class nt extends ro0 implements qe0 {
    public final /* synthetic */ a71 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ d42 f;
    public final /* synthetic */ v32 g;
    public final /* synthetic */ us0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt(a71 a71Var, boolean z, d42 d42Var, v32 v32Var, us0 us0Var) {
        super(3);
        this.d = a71Var;
        this.e = z;
        this.f = d42Var;
        this.g = v32Var;
        this.h = us0Var;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        int iIntValue = ((Number) obj).intValue();
        int iIntValue2 = ((Number) obj2).intValue();
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        d42 d42Var = this.f;
        wb wbVar = d42Var.a;
        a71 a71Var = this.d;
        if (!zBooleanValue) {
            iIntValue = a71Var.b(iIntValue);
        }
        if (!zBooleanValue) {
            iIntValue2 = a71Var.b(iIntValue2);
        }
        boolean z = false;
        if (this.e) {
            long j = d42Var.b;
            int i = a52.c;
            if (iIntValue != ((int) (j >> 32)) || iIntValue2 != ((int) (j & 4294967295L))) {
                int iMin = Math.min(iIntValue, iIntValue2);
                v32 v32Var = this.g;
                if (iMin < 0 || Math.max(iIntValue, iIntValue2) > wbVar.d.length()) {
                    v32Var.q(false);
                    v32Var.o(kg0.None);
                } else {
                    if (zBooleanValue || iIntValue == iIntValue2) {
                        v32Var.q(false);
                        v32Var.o(kg0.None);
                    } else {
                        v32Var.e(true);
                    }
                    this.h.t.invoke(new d42(wbVar, ky0.e(iIntValue, iIntValue2), (a52) null));
                    z = true;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
