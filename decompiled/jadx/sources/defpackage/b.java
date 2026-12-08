package defpackage;

import java.io.Serializable;
import java.lang.reflect.Modifier;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class b implements ParameterizedType, Serializable {
    public final Type d;
    public final Type e;
    public final Type[] f;

    public b(Type type, Type type2, Type... typeArr) {
        Objects.requireNonNull(type2);
        if (type2 instanceof Class) {
            Class cls = (Class) type2;
            boolean z = true;
            boolean z2 = Modifier.isStatic(cls.getModifiers()) || cls.getEnclosingClass() == null;
            if (type == null && !z2) {
                z = false;
            }
            bx.l(z);
        }
        this.d = type == null ? null : a6.t(type);
        this.e = a6.t(type2);
        Type[] typeArr2 = (Type[]) typeArr.clone();
        this.f = typeArr2;
        int length = typeArr2.length;
        for (int i = 0; i < length; i++) {
            Objects.requireNonNull(this.f[i]);
            a6.u(this.f[i]);
            Type[] typeArr3 = this.f;
            typeArr3[i] = a6.t(typeArr3[i]);
        }
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ParameterizedType) && a6.A(this, (ParameterizedType) obj);
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type[] getActualTypeArguments() {
        return (Type[]) this.f.clone();
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getOwnerType() {
        return this.d;
    }

    @Override // java.lang.reflect.ParameterizedType
    public final Type getRawType() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = Arrays.hashCode(this.f) ^ this.e.hashCode();
        Type type = this.d;
        return (type != null ? type.hashCode() : 0) ^ iHashCode;
    }

    public final String toString() {
        Type[] typeArr = this.f;
        int length = typeArr.length;
        Type type = this.e;
        if (length == 0) {
            return a6.c0(type);
        }
        StringBuilder sb = new StringBuilder((length + 1) * 30);
        sb.append(a6.c0(type));
        sb.append("<");
        sb.append(a6.c0(typeArr[0]));
        for (int i = 1; i < length; i++) {
            sb.append(", ");
            sb.append(a6.c0(typeArr[i]));
        }
        sb.append(">");
        return sb.toString();
    }
}
