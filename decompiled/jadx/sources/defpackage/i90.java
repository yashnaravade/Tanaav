package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class i90 {
    public final s90 a;
    public final long b;
    public final int c;
    public final int d;

    public i90(s90 s90Var, long j, int i, int i2) {
        this.a = s90Var;
        this.b = j;
        this.c = i;
        this.d = i2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x003b  */
    public final h90 a(ur urVar, boolean z, int i, int i2, int i3, int i4) {
        h90 h90Var;
        cy0 cy0Var;
        yk0 yk0Var;
        nd1 nd1Var;
        if (urVar.b) {
            s90 s90Var = this.a;
            int i5 = q90.a[s90Var.a.ordinal()];
            boolean z2 = true;
            if (i5 == 1 || i5 == 2) {
                h90Var = null;
            } else {
                if (i5 != 3 && i5 != 4) {
                    sb.r();
                    return null;
                }
                if (z) {
                    cy0Var = s90Var.b;
                    yk0Var = s90Var.f;
                    nd1Var = s90Var.c;
                } else {
                    cy0Var = (i < -1 || i2 < 0) ? null : s90Var.d;
                    yk0Var = s90Var.g;
                    nd1Var = s90Var.e;
                }
                if (cy0Var == null) {
                    h90Var = null;
                } else {
                    yk0Var.getClass();
                    h90Var = new h90(cy0Var, nd1Var, yk0Var.a);
                }
            }
            if (h90Var != null) {
                if (i < 0 || (i4 != 0 && (i3 - ((int) (h90Var.c >> 32)) < 0 || i4 >= Integer.MAX_VALUE))) {
                    z2 = false;
                }
                h90Var.d = z2;
                return h90Var;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0055, code lost:
    
        if ((((int) (r24 >> 32)) - ((int) (r5 >> 32))) < 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c3, code lost:
    
        if ((((((int) (r24 >> 32)) - ((int) (r5 >> 32))) - r8) - ((int) (r10 >> 32))) < 0) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final defpackage.ur b(boolean r22, int r23, long r24, defpackage.yk0 r26, int r27, int r28, int r29, boolean r30, boolean r31) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i90.b(boolean, int, long, yk0, int, int, int, boolean, boolean):ur");
    }
}
