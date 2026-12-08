package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh1 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jh1(byte b, int i, Object obj, Object obj2) {
        super(1);
        this.d = b;
        this.f = obj;
        this.e = i;
        this.g = obj2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        kq kqVar;
        u82 u82Var;
        kq kqVar2;
        u82 u82Var2;
        int i;
        byte b = this.d;
        u82 u82Var3 = u82.a;
        byte b2 = 2;
        Object obj2 = this.g;
        int i2 = this.e;
        int i3 = 0;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                kq kqVar3 = (kq) obj;
                x11 x11Var = (x11) obj2;
                kh1 kh1Var = (kh1) obj3;
                if (kh1Var.e == i2 && bx.f(x11Var, kh1Var.f) && (kqVar3 instanceof oq)) {
                    long[] jArr = x11Var.a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j = jArr[i4];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i5 = 8;
                                int i6 = 8 - ((~(i4 - length)) >>> 31);
                                int i7 = i3;
                                while (i7 < i6) {
                                    if ((255 & j) < 128) {
                                        int i8 = (i4 << 3) + i7;
                                        Object obj4 = x11Var.b[i8];
                                        boolean z = x11Var.c[i8] != i2;
                                        if (z) {
                                            i = i5;
                                            oq oqVar = (oq) kqVar3;
                                            kqVar2 = kqVar3;
                                            xo1 xo1Var = oqVar.j;
                                            xo1Var.k(obj4, kh1Var);
                                            u82Var2 = u82Var3;
                                            if (obj4 instanceof ez) {
                                                ez ezVar = (ez) obj4;
                                                if (!((d21) xo1Var.b).b(ezVar)) {
                                                    oqVar.m.l(ezVar);
                                                }
                                                d21 d21Var = kh1Var.g;
                                                if (d21Var != null) {
                                                    d21Var.g(obj4);
                                                }
                                            }
                                        } else {
                                            kqVar2 = kqVar3;
                                            u82Var2 = u82Var3;
                                            i = i5;
                                        }
                                        if (z) {
                                            x11Var.e(i8);
                                        }
                                    } else {
                                        kqVar2 = kqVar3;
                                        u82Var2 = u82Var3;
                                        i = i5;
                                    }
                                    j >>= i;
                                    i7++;
                                    i5 = i;
                                    kqVar3 = kqVar2;
                                    u82Var3 = u82Var2;
                                }
                                kqVar = kqVar3;
                                u82Var = u82Var3;
                                if (i6 != i5) {
                                    return u82Var;
                                }
                            } else {
                                kqVar = kqVar3;
                                u82Var = u82Var3;
                            }
                            if (i4 == length) {
                                return u82Var;
                            }
                            i4++;
                            kqVar3 = kqVar;
                            u82Var3 = u82Var;
                            i3 = 0;
                        }
                    }
                }
                return u82Var3;
            default:
                md1 md1Var = (md1) obj;
                vp1 vp1Var = (vp1) obj3;
                int i9 = -gw0.i(vp1Var.q.a.g(), 0, i2);
                boolean z2 = vp1Var.r;
                int i10 = z2 ? 0 : i9;
                if (!z2) {
                    i9 = 0;
                }
                uk0 uk0Var = new uk0((nd1) obj2, i10, i9, b2);
                md1Var.a = true;
                uk0Var.invoke(md1Var);
                md1Var.a = false;
                return u82Var3;
        }
    }
}
