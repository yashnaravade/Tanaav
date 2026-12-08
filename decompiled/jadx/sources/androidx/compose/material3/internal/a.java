package androidx.compose.material3.internal;

import defpackage.b12;
import defpackage.b4;
import defpackage.g91;
import defpackage.gu;
import defpackage.ke0;
import defpackage.ky0;
import defpackage.m3;
import defpackage.n3;
import defpackage.o3;
import defpackage.p3;
import defpackage.pe0;
import defpackage.r01;
import defpackage.r21;
import defpackage.sb;
import defpackage.u82;
import defpackage.us;
import defpackage.vs;
import defpackage.zx0;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final Object a(b4 b4Var, Object obj, float f, b12 b12Var) {
        Object objB = b4Var.b(obj, r21.Default, new n3(b4Var, f, null), b12Var);
        return objB == gu.COROUTINE_SUSPENDED ? objB : u82.a;
    }

    public static final r01 b(r01 r01Var, b4 b4Var, g91 g91Var, pe0 pe0Var) {
        return r01Var.j(new DraggableAnchorsElement(b4Var, pe0Var, g91Var));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object c(ke0 ke0Var, pe0 pe0Var, vs vsVar) {
        o3 o3Var;
        if (vsVar instanceof o3) {
            o3Var = (o3) vsVar;
            int i = o3Var.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                o3Var.e = i - Integer.MIN_VALUE;
            } else {
                o3Var = new o3(vsVar);
            }
        } else {
            o3Var = new o3(vsVar);
        }
        Object obj = o3Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = o3Var.e;
        us usVar = null;
        byte b = 1;
        try {
            if (i2 == 0) {
                ky0.F(obj);
                p3 p3Var = new p3((Object) ke0Var, pe0Var, usVar, b);
                o3Var.e = 1;
                if (zx0.t(p3Var, o3Var) == guVar) {
                    return guVar;
                }
            } else {
                if (i2 != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
        } catch (m3 unused) {
        }
        return u82.a;
    }
}
