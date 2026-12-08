package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class fq1 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public fq1 f;
    public fq1 g;

    public fq1(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final fq1 a() {
        fq1 fq1Var = this.f;
        if (fq1Var == this) {
            fq1Var = null;
        }
        fq1 fq1Var2 = this.g;
        fq1Var2.getClass();
        fq1Var2.f = this.f;
        fq1 fq1Var3 = this.f;
        fq1Var3.getClass();
        fq1Var3.g = this.g;
        this.f = null;
        this.g = null;
        return fq1Var;
    }

    public final void b(fq1 fq1Var) {
        fq1Var.getClass();
        fq1Var.g = this;
        fq1Var.f = this.f;
        fq1 fq1Var2 = this.f;
        fq1Var2.getClass();
        fq1Var2.g = fq1Var;
        this.f = fq1Var;
    }

    public final fq1 c() {
        this.d = true;
        return new fq1(this.a, this.b, this.c, true);
    }

    public final void d(fq1 fq1Var, int i) {
        fq1Var.getClass();
        byte[] bArr = fq1Var.a;
        if (!fq1Var.e) {
            sb.y("only owner can write");
            return;
        }
        int i2 = fq1Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (fq1Var.d) {
                throw new IllegalArgumentException();
            }
            int i4 = fq1Var.b;
            if (i3 - i4 > 8192) {
                throw new IllegalArgumentException();
            }
            ed.a0(bArr, bArr, 0, i4, i2);
            i2 = fq1Var.c - fq1Var.b;
            fq1Var.c = i2;
            fq1Var.b = 0;
        }
        int i5 = this.b;
        ed.a0(this.a, bArr, i2, i5, i5 + i);
        fq1Var.c += i;
        this.b += i;
    }

    public fq1() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
