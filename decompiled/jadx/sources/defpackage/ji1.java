package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes.dex */
public final class ji1 {
    public final String a;
    public final Field b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ Method g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ r72 i;
    public final /* synthetic */ fg0 j;
    public final /* synthetic */ b82 k;
    public final /* synthetic */ boolean l;
    public final /* synthetic */ boolean m;

    public ji1(String str, Field field, boolean z, boolean z2, boolean z3, Method method, boolean z4, r72 r72Var, fg0 fg0Var, b82 b82Var, boolean z5, boolean z6) {
        this.f = z3;
        this.g = method;
        this.h = z4;
        this.i = r72Var;
        this.j = fg0Var;
        this.k = b82Var;
        this.l = z5;
        this.m = z6;
        this.a = str;
        this.b = field;
        this.c = field.getName();
        this.d = z;
        this.e = z2;
    }

    public final void a(ln0 ln0Var, Object obj) throws IllegalAccessException {
        Object objInvoke;
        if (this.d) {
            boolean z = this.f;
            Field field = this.b;
            Method method = this.g;
            if (z) {
                if (method == null) {
                    ni1.a(obj, field);
                } else {
                    ni1.a(obj, method);
                }
            }
            if (method != null) {
                try {
                    objInvoke = method.invoke(obj, null);
                } catch (InvocationTargetException e) {
                    throw new cn0(q1.m("Accessor ", ii1.d(method, false), " threw exception"), e.getCause());
                }
            } else {
                objInvoke = field.get(obj);
            }
            if (objInvoke == obj) {
                return;
            }
            ln0Var.l(this.a);
            boolean z2 = this.h;
            r72 qx0Var = this.i;
            if (!z2) {
                qx0Var = new qx0(this.j, qx0Var, this.k.b);
            }
            qx0Var.write(ln0Var, objInvoke);
        }
    }
}
