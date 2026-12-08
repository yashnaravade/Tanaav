package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class r81 extends e91 {
    public static final r81 c = new r81(1, 0, 2);

    @Override // defpackage.e91
    public final void a(xe0 xe0Var, jc jcVar, mw1 mw1Var, nq nqVar) throws Throwable {
        l3 l3Var;
        int iC;
        int iC2 = xe0Var.c(0);
        Throwable th = null;
        if (mw1Var.n != 0) {
            rd2.n("Cannot move a group while inserting");
            throw null;
        }
        if (iC2 < 0) {
            rd2.n("Parameter offset is out of bounds");
            throw null;
        }
        if (iC2 == 0) {
            return;
        }
        int i = mw1Var.t;
        int i2 = mw1Var.v;
        int i3 = mw1Var.u;
        int i4 = i;
        while (true) {
            int[] iArr = mw1Var.b;
            if (iC2 <= 0) {
                int i5 = iArr[(mw1Var.p(i4) * 5) + 3];
                int iF = mw1Var.f(mw1Var.b, mw1Var.p(mw1Var.t));
                int iF2 = mw1Var.f(mw1Var.b, mw1Var.p(i4));
                int i6 = i4 + i5;
                int iF3 = mw1Var.f(mw1Var.b, mw1Var.p(i6));
                int i7 = iF3 - iF2;
                mw1Var.s(i7, Math.max(mw1Var.t - 1, 0));
                mw1Var.r(i5);
                int[] iArr2 = mw1Var.b;
                int iP = mw1Var.p(i6) * 5;
                ed.c0(iArr2, iArr2, mw1Var.p(i) * 5, iP, (i5 * 5) + iP);
                if (i7 > 0) {
                    Object[] objArr = mw1Var.c;
                    ed.d0(objArr, iF, objArr, mw1Var.g(iF2 + i7), mw1Var.g(iF3 + i7));
                }
                int i8 = iF2 + i7;
                int i9 = i8 - iF;
                int i10 = mw1Var.k;
                int i11 = mw1Var.l;
                int length = mw1Var.c.length;
                int i12 = mw1Var.m;
                int i13 = i + i5;
                int i14 = i;
                while (i14 < i13) {
                    Throwable th2 = th;
                    int iP2 = mw1Var.p(i14);
                    int i15 = i14;
                    int i16 = i9;
                    iArr2[(iP2 * 5) + 4] = mw1.h(mw1.h(mw1Var.f(iArr2, iP2) - i9, i12 < iP2 ? 0 : i10, i11, length), mw1Var.k, mw1Var.l, mw1Var.c.length);
                    i14 = i15 + 1;
                    th = th2;
                    i9 = i16;
                    i10 = i10;
                }
                Throwable th3 = th;
                int i17 = i6 + i5;
                int iN = mw1Var.n();
                int iW = ky0.w(mw1Var.d, i6, iN);
                ArrayList arrayList = new ArrayList();
                if (iW >= 0) {
                    while (iW < mw1Var.d.size() && (iC = mw1Var.c((l3Var = (l3) mw1Var.d.get(iW)))) >= i6 && iC < i17) {
                        arrayList.add(l3Var);
                        mw1Var.d.remove(iW);
                    }
                }
                int i18 = i - i6;
                int size = arrayList.size();
                for (int i19 = 0; i19 < size; i19++) {
                    l3 l3Var2 = (l3) arrayList.get(i19);
                    int iC3 = mw1Var.c(l3Var2) + i18;
                    if (iC3 >= mw1Var.g) {
                        l3Var2.a = -(iN - iC3);
                    } else {
                        l3Var2.a = iC3;
                    }
                    mw1Var.d.add(ky0.w(mw1Var.d, iC3, iN), l3Var2);
                }
                if (mw1Var.B(i6, i5)) {
                    rd2.n("Unexpectedly removed anchors");
                    throw th3;
                }
                mw1Var.l(i2, mw1Var.u, i);
                if (i7 > 0) {
                    mw1Var.C(i8, i7, i6 - 1);
                    return;
                }
                return;
            }
            i4 += iArr[(mw1Var.p(i4) * 5) + 3];
            if (i4 > i3) {
                rd2.n("Parameter offset is out of bounds");
                throw null;
            }
            iC2--;
        }
    }

    @Override // defpackage.e91
    public final String b(int i) {
        return i == 0 ? "offset" : super.b(i);
    }
}
