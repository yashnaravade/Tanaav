package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jh0 {
    public int a;
    public float b;
    public final Object c;

    public jh0(r42 r42Var) {
        this.c = r42Var;
        this.a = -1;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        r42 r42Var = (r42) this.c;
        int i2 = 1;
        if (z) {
            int iB = xm.B(r42Var.e, i, z);
            int lineStart = r42Var.e.getLineStart(iB);
            int iF = r42Var.f(iB);
            if (i == lineStart || i == iF) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.a == i4) {
            return this.b;
        }
        float fH = z3 ? r42Var.h(i, z) : r42Var.i(i, z);
        if (z2) {
            this.a = i4;
            this.b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f, vs vsVar) {
        qi1 qi1Var;
        if (vsVar instanceof qi1) {
            qi1Var = (qi1) vsVar;
            int i = qi1Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                qi1Var.g = i - Integer.MIN_VALUE;
            } else {
                qi1Var = new qi1(this, vsVar);
            }
        } else {
            qi1Var = new qi1(this, vsVar);
        }
        Object objInvoke = qi1Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = qi1Var.g;
        if (i2 == 0) {
            ky0.F(objInvoke);
            xp xpVar = (xp) this.c;
            Float f2 = new Float(f);
            qi1Var.d = this;
            qi1Var.g = 1;
            objInvoke = xpVar.invoke(f2, qi1Var);
            if (objInvoke == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = qi1Var.d;
            ky0.F(objInvoke);
        }
        this.b += ((Number) objInvoke).floatValue();
        return u82.a;
    }

    public jh0(int i, xp xpVar) {
        this.a = i;
        this.c = xpVar;
    }
}
