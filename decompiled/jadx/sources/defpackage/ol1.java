package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class ol1 implements yt1 {
    public final tt d;
    public final tt e;
    public final tt f;
    public final tt g;

    public ol1(tt ttVar, tt ttVar2, tt ttVar3, tt ttVar4) {
        this.d = ttVar;
        this.e = ttVar2;
        this.f = ttVar3;
        this.g = ttVar4;
    }

    public static ol1 a(ol1 ol1Var, t00 t00Var, t00 t00Var2, t00 t00Var3, t00 t00Var4, int i) {
        tt ttVar = t00Var;
        if ((i & 1) != 0) {
            ttVar = ol1Var.d;
        }
        tt ttVar2 = t00Var2;
        if ((i & 2) != 0) {
            ttVar2 = ol1Var.e;
        }
        tt ttVar3 = t00Var3;
        if ((i & 4) != 0) {
            ttVar3 = ol1Var.f;
        }
        tt ttVar4 = t00Var4;
        if ((i & 8) != 0) {
            ttVar4 = ol1Var.g;
        }
        ol1Var.getClass();
        return new ol1(ttVar, ttVar2, ttVar3, ttVar4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ol1)) {
            return false;
        }
        ol1 ol1Var = (ol1) obj;
        return bx.f(this.d, ol1Var.d) && bx.f(this.e, ol1Var.e) && bx.f(this.f, ol1Var.f) && bx.f(this.g, ol1Var.g);
    }

    @Override // defpackage.yt1
    public final q91 f(long j, bp0 bp0Var, zy zyVar) {
        float fA = this.d.a(j, zyVar);
        float fA2 = this.e.a(j, zyVar);
        float fA3 = this.f.a(j, zyVar);
        float fA4 = this.g.a(j, zyVar);
        float fC = mv1.c(j);
        float f = fA + fA4;
        if (f > fC) {
            float f2 = fC / f;
            fA *= f2;
            fA4 *= f2;
        }
        float f3 = fA2 + fA3;
        if (f3 > fC) {
            float f4 = fC / f3;
            fA2 *= f4;
            fA3 *= f4;
        }
        if (fA < 0.0f || fA2 < 0.0f || fA3 < 0.0f || fA4 < 0.0f) {
            throw new IllegalArgumentException(("Corner size in Px can't be negative(topStart = " + fA + ", topEnd = " + fA2 + ", bottomEnd = " + fA3 + ", bottomStart = " + fA4 + ")!").toString());
        }
        if (fA + fA2 + fA3 + fA4 == 0.0f) {
            return new o91(az0.b(0L, j));
        }
        uh1 uh1VarB = az0.b(0L, j);
        bp0 bp0Var2 = bp0.Ltr;
        float f5 = bp0Var == bp0Var2 ? fA : fA2;
        long jB = sf.b(f5, f5);
        if (bp0Var == bp0Var2) {
            fA = fA2;
        }
        long jB2 = sf.b(fA, fA);
        float f6 = bp0Var == bp0Var2 ? fA3 : fA4;
        long jB3 = sf.b(f6, f6);
        if (bp0Var != bp0Var2) {
            fA4 = fA3;
        }
        return new p91(new nl1(uh1VarB.a, uh1VarB.b, uh1VarB.c, uh1VarB.d, jB, jB2, jB3, sf.b(fA4, fA4)));
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + (this.d.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "RoundedCornerShape(topStart = " + this.d + ", topEnd = " + this.e + ", bottomEnd = " + this.f + ", bottomStart = " + this.g + ')';
    }
}
