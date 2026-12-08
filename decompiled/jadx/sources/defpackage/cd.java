package defpackage;

import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.sql.Time;
import java.sql.Timestamp;
import java.util.Date;

/* JADX INFO: loaded from: classes.dex */
public final class cd implements s72 {
    public final /* synthetic */ byte d;

    public /* synthetic */ cd(byte b) {
        this.d = b;
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        byte b = 0;
        switch (this.d) {
            case 0:
                Type type = b82Var.b;
                boolean z = type instanceof GenericArrayType;
                if (!z && (!(type instanceof Class) || !((Class) type).isArray())) {
                    return null;
                }
                Type genericComponentType = z ? ((GenericArrayType) type).getGenericComponentType() : ((Class) type).getComponentType();
                return new dd(fg0Var, fg0Var.c(new b82(genericComponentType)), a6.E(genericComponentType));
            case 1:
                if (b82Var.a == Date.class) {
                    return new vy1((byte) 2);
                }
                return null;
            case 2:
                if (b82Var.a == java.sql.Date.class) {
                    return new vy1((byte) 0);
                }
                return null;
            case 3:
                if (b82Var.a == Time.class) {
                    return new vy1((byte) 1);
                }
                return null;
            case 4:
                if (b82Var.a == Timestamp.class) {
                    return new wy1(fg0Var.c(new b82(Date.class)), b);
                }
                return null;
            default:
                Class superclass = b82Var.a;
                if (!Enum.class.isAssignableFrom(superclass) || superclass == Enum.class) {
                    return null;
                }
                if (!superclass.isEnum()) {
                    superclass = superclass.getSuperclass();
                }
                return new qx0(superclass);
        }
    }
}
