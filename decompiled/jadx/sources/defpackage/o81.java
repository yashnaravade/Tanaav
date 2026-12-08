package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class o81 extends e91 {
    public static final o81 d;
    public static final o81 e;
    public static final o81 f;
    public static final o81 g;
    public final /* synthetic */ byte c;

    static {
        int i = 1;
        d = new o81(i, 2, (byte) 0);
        int i2 = 1;
        e = new o81(i2, i2, (byte) 1);
        f = new o81(i, 2, (byte) 2);
        int i3 = 1;
        g = new o81(i3, i3, (byte) 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o81(int i, int i2, byte b) {
        super(i, i2);
        this.c = b;
    }

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) {
        int iO;
        int iC = -1;
        switch (this.c) {
            case 0:
                Object objInvoke = ((ke0) xe0Var.d(0)).invoke();
                l3 l3Var = (l3) xe0Var.d(1);
                xe0Var.c(0);
                l3Var.getClass();
                mw1Var.L(mw1Var.c(l3Var), objInvoke);
                jcVar.g(objInvoke);
                break;
            case 1:
                l3 l3Var2 = (l3) xe0Var.d(0);
                int iC2 = xe0Var.c(0);
                jcVar.x();
                l3Var2.getClass();
                ((qp0) jcVar.c).x(iC2, (qp0) mw1Var.w(mw1Var.c(l3Var2)));
                break;
            case 2:
                Object objD = xe0Var.d(0);
                l3 l3Var3 = (l3) xe0Var.d(1);
                int iC3 = xe0Var.c(0);
                if (objD instanceof si1) {
                    ((ArrayList) nqVar.c).add(((si1) objD).a);
                }
                int iC4 = mw1Var.c(l3Var3);
                int iG = mw1Var.g(mw1Var.F(iC4, iC3));
                Object[] objArr = mw1Var.c;
                Object obj = objArr[iG];
                objArr[iG] = objD;
                if (obj instanceof si1) {
                    int iO2 = mw1Var.o() - mw1Var.F(iC4, iC3);
                    si1 si1Var = (si1) obj;
                    l3 l3Var4 = si1Var.b;
                    if (l3Var4 == null || !l3Var4.a()) {
                        iO = -1;
                    } else {
                        iC = mw1Var.c(l3Var4);
                        iO = mw1Var.o() - mw1Var.f(mw1Var.b, mw1Var.p(mw1Var.q(iC) + iC));
                    }
                    nqVar.h(si1Var.a, iO2, iC, iO);
                } else if (obj instanceof kh1) {
                    ((kh1) obj).c();
                }
                break;
            default:
                Object objD2 = xe0Var.d(0);
                int iC5 = xe0Var.c(0);
                if (objD2 instanceof si1) {
                    ((ArrayList) nqVar.c).add(((si1) objD2).a);
                }
                int iG2 = mw1Var.g(mw1Var.F(mw1Var.t, iC5));
                Object[] objArr2 = mw1Var.c;
                Object obj2 = objArr2[iG2];
                objArr2[iG2] = objD2;
                if (obj2 instanceof si1) {
                    nqVar.h(((si1) obj2).a, mw1Var.o() - mw1Var.F(mw1Var.t, iC5), -1, -1);
                } else if (obj2 instanceof kh1) {
                    ((kh1) obj2).c();
                }
                break;
        }
    }

    @Override // defpackage.e91
    public final String b(int i) {
        switch (this.c) {
            case 0:
                return i == 0 ? "insertIndex" : super.b(i);
            case 1:
                return i == 0 ? "insertIndex" : super.b(i);
            case 2:
                return i == 0 ? "groupSlotIndex" : super.b(i);
            default:
                return i == 0 ? "groupSlotIndex" : super.b(i);
        }
    }

    @Override // defpackage.e91
    public final String c(int i) {
        switch (this.c) {
            case 0:
                if (i == 0) {
                    return "factory";
                }
                return i == 1 ? "groupAnchor" : super.c(i);
            case 1:
                return i == 0 ? "groupAnchor" : super.c(i);
            case 2:
                if (i == 0) {
                    return "value";
                }
                return i == 1 ? "anchor" : super.c(i);
            default:
                return i == 0 ? "value" : super.c(i);
        }
    }
}
