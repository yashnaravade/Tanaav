package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class at extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        super(1);
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
        this.h = obj4;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        boolean z;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = this.h;
        Object obj3 = this.g;
        Object obj4 = this.f;
        Object obj5 = this.e;
        switch (b) {
            case 0:
                us0 us0Var = (us0) obj5;
                if (us0Var.b()) {
                    j42 j42Var = (j42) obj4;
                    mk0 mk0Var = us0Var.d;
                    gt gtVar = us0Var.t;
                    gt gtVar2 = us0Var.u;
                    zh1 zh1Var = new zh1();
                    r9 r9Var = new r9(mk0Var, gtVar, zh1Var, (byte) 18);
                    fe1 fe1Var = j42Var.a;
                    fe1Var.a((d42) obj3, (qj0) obj2, r9Var, gtVar2);
                    o42 o42Var = new o42(j42Var, fe1Var);
                    j42Var.b.set(o42Var);
                    zh1Var.d = o42Var;
                    us0Var.e = o42Var;
                }
                return new i8((byte) 1);
            case 1:
                jb jbVar = (jb) obj;
                wh1 wh1Var = (wh1) obj5;
                float fFloatValue = ((Number) jbVar.e.getValue()).floatValue() - wh1Var.d;
                float fA = ((xp1) obj4).a(fFloatValue);
                wh1Var.d = ((Number) jbVar.e.getValue()).floatValue();
                ((wh1) obj3).d = ((Number) jbVar.a.b.invoke(jbVar.f)).floatValue();
                if (Math.abs(fFloatValue - fA) > 0.5f) {
                    jbVar.i.setValue(Boolean.FALSE);
                    jbVar.d.invoke();
                }
                ((gx) obj2).getClass();
                return u82Var;
            case 2:
                long jLongValue = ((Number) obj).longValue();
                fu fuVar = (fu) obj2;
                wh1 wh1Var2 = (wh1) obj3;
                gk0 gk0Var = (gk0) obj4;
                fz1 fz1Var = (fz1) ((k21) obj5).getValue();
                long jLongValue2 = fz1Var != null ? ((Number) fz1Var.getValue()).longValue() : jLongValue;
                long j = gk0Var.c;
                p21 p21Var = gk0Var.a;
                int i = 0;
                if (j == Long.MIN_VALUE || wh1Var2.d != h01.l(fuVar.d())) {
                    gk0Var.c = jLongValue;
                    int i2 = p21Var.f;
                    if (i2 > 0) {
                        Object[] objArr = p21Var.d;
                        int i3 = 0;
                        do {
                            ((ek0) objArr[i3]).j = true;
                            i3++;
                        } while (i3 < i2);
                    }
                    wh1Var2.d = h01.l(fuVar.d());
                }
                float f = wh1Var2.d;
                if (f == 0.0f) {
                    int i4 = p21Var.f;
                    if (i4 > 0) {
                        Object[] objArr2 = p21Var.d;
                        do {
                            ek0 ek0Var = (ek0) objArr2[i];
                            ek0Var.g.setValue(ek0Var.h.c);
                            ek0Var.j = true;
                            i++;
                        } while (i < i4);
                    }
                } else {
                    long j2 = (long) ((jLongValue2 - gk0Var.c) / f);
                    int i5 = p21Var.f;
                    if (i5 > 0) {
                        Object[] objArr3 = p21Var.d;
                        z = true;
                        int i6 = 0;
                        do {
                            ek0 ek0Var2 = (ek0) objArr3[i6];
                            boolean zG = ek0Var2.i;
                            if (!zG) {
                                ek0Var2.l.b.setValue(Boolean.FALSE);
                                if (ek0Var2.j) {
                                    ek0Var2.j = false;
                                    ek0Var2.k = j2;
                                }
                                long j3 = j2 - ek0Var2.k;
                                ek0Var2.g.setValue(ek0Var2.h.b(j3));
                                zG = ek0Var2.h.g(j3);
                                ek0Var2.i = zG;
                            }
                            if (!zG) {
                                z = false;
                            }
                            i6++;
                        } while (i6 < i5);
                    } else {
                        z = true;
                    }
                    gk0Var.d.setValue(Boolean.valueOf(!z));
                }
                return u82Var;
            default:
                lr0 lr0Var = (lr0) obj5;
                lr0Var.c = new jc((ar0) obj4, (l02) obj3, (if1) obj2);
                return new m2(lr0Var, (byte) 7);
        }
    }
}
