package defpackage;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class xi0 implements ea2 {
    public final int a;
    public final int b;
    public final Object c;

    public xi0(int i, int i2, p20 p20Var) {
        this.a = i;
        this.b = i2;
        this.c = new wd0((o80) new s80(i, i2, p20Var));
    }

    @Override // defpackage.ea2
    public int c() {
        return this.b;
    }

    @Override // defpackage.da2
    public qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return ((wd0) this.c).d(j, qbVar, qbVar2, qbVar3);
    }

    @Override // defpackage.ea2
    public int e() {
        return this.a;
    }

    @Override // defpackage.da2
    public qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        return ((wd0) this.c).f(j, qbVar, qbVar2, qbVar3);
    }

    public xi0(int i, int i2) {
        this.c = null;
        this.a = i;
        int i3 = i2 & 7;
        this.b = i3 == 0 ? 8 : i3;
    }

    public xi0() {
        this.c = new xi0[UserVerificationMethods.USER_VERIFY_HANDPRINT];
        this.a = 0;
        this.b = 0;
    }
}
