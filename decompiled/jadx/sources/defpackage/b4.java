package defpackage;

import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class b4 {
    public final wm1 a;
    public final ut1 b;
    public final kb c;
    public final le0 d;
    public final pl0 e = new pl0();
    public final mk0 f = new mk0(this);
    public final qb1 g;
    public final ez h;
    public final mb1 i;
    public final mb1 j;
    public final qb1 k;
    public final qb1 l;
    public final x3 m;

    public b4(tu1 tu1Var, wm1 wm1Var, ut1 ut1Var, kb kbVar, le0 le0Var) {
        this.a = wm1Var;
        this.b = ut1Var;
        this.c = kbVar;
        this.d = le0Var;
        wo1 wo1Var = wo1.l;
        this.g = by0.s(tu1Var, wo1Var);
        this.h = sx1.b(new t3(this, (byte) 3));
        sx1.b(new t3(this, (byte) 2));
        this.i = new mb1(Float.NaN);
        new nd(0);
        new dz();
        this.j = new mb1(0.0f);
        this.k = by0.s(null, wo1Var);
        this.l = by0.s(new ox0(y30.d), wo1Var);
        this.m = new x3(this);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(r21 r21Var, y3 y3Var, vs vsVar) {
        s3 s3Var;
        if (vsVar instanceof s3) {
            s3Var = (s3) vsVar;
            int i = s3Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                s3Var.g = i - Integer.MIN_VALUE;
            } else {
                s3Var = new s3(this, vsVar);
            }
        } else {
            s3Var = new s3(this, vsVar);
        }
        Object obj = s3Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = s3Var.g;
        try {
            if (i2 == 0) {
                ky0.F(obj);
                pl0 pl0Var = this.e;
                u3 u3Var = new u3(this, y3Var, null);
                s3Var.d = this;
                s3Var.g = 1;
                pl0Var.getClass();
                if (zx0.t(new ol0(r21Var, pl0Var, u3Var, (us) null), s3Var) == guVar) {
                    return guVar;
                }
            } else {
                if (i2 != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = s3Var.d;
                ky0.F(obj);
            }
            ox0 ox0VarD = this.d();
            mb1 mb1Var = this.i;
            Object objA = ox0VarD.a(mb1Var.g());
            if (objA != null && Math.abs(mb1Var.g() - this.d().d(objA)) <= 0.5f && ((Boolean) this.d.invoke(objA)).booleanValue()) {
                this.g(objA);
            }
            return u82.a;
        } catch (Throwable th) {
            ox0 ox0VarD2 = this.d();
            mb1 mb1Var2 = this.i;
            Object objA2 = ox0VarD2.a(mb1Var2.g());
            if (objA2 != null && Math.abs(mb1Var2.g() - this.d().d(objA2)) <= 0.5f && ((Boolean) this.d.invoke(objA2)).booleanValue()) {
                this.g(objA2);
            }
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Object obj, r21 r21Var, n3 n3Var, vs vsVar) {
        v3 v3Var;
        if (vsVar instanceof v3) {
            v3Var = (v3) vsVar;
            int i = v3Var.g;
            if ((i & Integer.MIN_VALUE) != 0) {
                v3Var.g = i - Integer.MIN_VALUE;
            } else {
                v3Var = new v3(this, vsVar);
            }
        } else {
            v3Var = new v3(this, vsVar);
        }
        Object obj2 = v3Var.e;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = v3Var.g;
        try {
            if (i2 == 0) {
                ky0.F(obj2);
                if (d().a.containsKey(obj)) {
                    pl0 pl0Var = this.e;
                    w3 w3Var = new w3(this, obj, n3Var, null);
                    v3Var.d = this;
                    v3Var.g = 1;
                    pl0Var.getClass();
                    if (zx0.t(new ol0(r21Var, pl0Var, w3Var, (us) null), v3Var) == guVar) {
                        return guVar;
                    }
                } else {
                    g(obj);
                }
                return u82.a;
            }
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = v3Var.d;
            ky0.F(obj2);
            this.k.setValue(null);
            mb1 mb1Var = this.i;
            Object objA = this.d().a(mb1Var.g());
            if (objA != null && Math.abs(mb1Var.g() - this.d().d(objA)) <= 0.5f && ((Boolean) this.d.invoke(objA)).booleanValue()) {
                this.g(objA);
            }
            return u82.a;
        } catch (Throwable th) {
            this.k.setValue(null);
            mb1 mb1Var2 = this.i;
            Object objA2 = this.d().a(mb1Var2.g());
            if (objA2 != null && Math.abs(mb1Var2.g() - this.d().d(objA2)) <= 0.5f && ((Boolean) this.d.invoke(objA2)).booleanValue()) {
                this.g(objA2);
            }
            throw th;
        }
    }

    public final Object c(float f, float f2, Object obj) {
        ox0 ox0VarD = d();
        float fD = ox0VarD.d(obj);
        float fFloatValue = ((Number) this.b.invoke()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            wm1 wm1Var = this.a;
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = ox0VarD.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = ox0VarD.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) wm1Var.invoke(Float.valueOf(Math.abs(ox0VarD.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = ox0VarD.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = ox0VarD.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fD - Math.abs(((Number) wm1Var.invoke(Float.valueOf(Math.abs(fD - ox0VarD.d(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public final ox0 d() {
        return (ox0) this.l.getValue();
    }

    public final float e(float f) {
        Float fValueOf;
        mb1 mb1Var = this.i;
        float fG = (Float.isNaN(mb1Var.g()) ? 0.0f : mb1Var.g()) + f;
        float fC = d().c();
        Collection collectionValues = d().a.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        if (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            while (it.hasNext()) {
                fFloatValue = Math.max(fFloatValue, ((Number) it.next()).floatValue());
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        return gw0.h(fG, fC, fValueOf != null ? fValueOf.floatValue() : Float.NaN);
    }

    public final float f() {
        mb1 mb1Var = this.i;
        if (!Float.isNaN(mb1Var.g())) {
            return mb1Var.g();
        }
        sb.y("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public final void g(Object obj) {
        this.g.setValue(obj);
    }
}
