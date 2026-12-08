package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class kx implements cy0 {
    public final /* synthetic */ byte d;
    public final cy0 e;
    public final Enum f;
    public final Enum g;

    public /* synthetic */ kx(cy0 cy0Var, Enum r2, Enum r3, byte b) {
        this.d = b;
        this.e = cy0Var;
        this.f = r2;
        this.g = r3;
    }

    @Override // defpackage.cy0
    public final int S(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.S(i);
    }

    @Override // defpackage.cy0
    public final int Z(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.Z(i);
    }

    @Override // defpackage.cy0
    public final int a0(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.a0(i);
    }

    @Override // defpackage.cy0
    public final nd1 b(long j) {
        switch (this.d) {
            case 0:
                wl0 wl0Var = (wl0) this.g;
                wl0 wl0Var2 = wl0.Width;
                tl0 tl0Var = (tl0) this.f;
                cy0 cy0Var = this.e;
                if (wl0Var == wl0Var2) {
                    return new i80(tl0Var == tl0.Max ? cy0Var.Z(qr.g(j)) : cy0Var.S(qr.g(j)), qr.c(j) ? qr.g(j) : 32767, (byte) 0);
                }
                return new i80(qr.d(j) ? qr.h(j) : 32767, tl0Var == tl0.Max ? cy0Var.d(qr.h(j)) : cy0Var.a0(qr.h(j)), (byte) 0);
            case 1:
                my0 my0Var = (my0) this.g;
                my0 my0Var2 = my0.Width;
                ly0 ly0Var = (ly0) this.f;
                cy0 cy0Var2 = this.e;
                if (my0Var == my0Var2) {
                    return new i80(ly0Var == ly0.Max ? cy0Var2.Z(qr.g(j)) : cy0Var2.S(qr.g(j)), qr.c(j) ? qr.g(j) : 32767, (byte) 1);
                }
                return new i80(qr.d(j) ? qr.h(j) : 32767, ly0Var == ly0.Max ? cy0Var2.d(qr.h(j)) : cy0Var2.a0(qr.h(j)), (byte) 1);
            default:
                u51 u51Var = (u51) this.g;
                u51 u51Var2 = u51.Width;
                t51 t51Var = (t51) this.f;
                cy0 cy0Var3 = this.e;
                if (u51Var == u51Var2) {
                    return new i80(t51Var == t51.Max ? cy0Var3.Z(qr.g(j)) : cy0Var3.S(qr.g(j)), qr.c(j) ? qr.g(j) : 32767, (byte) 2);
                }
                return new i80(qr.d(j) ? qr.h(j) : 32767, t51Var == t51.Max ? cy0Var3.d(qr.h(j)) : cy0Var3.a0(qr.h(j)), (byte) 2);
        }
    }

    @Override // defpackage.cy0
    public final int d(int i) {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.d(i);
    }

    @Override // defpackage.cy0
    public final Object h() {
        switch (this.d) {
            case 0:
                break;
            case 1:
                break;
        }
        return this.e.h();
    }
}
