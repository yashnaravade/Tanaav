package defpackage;

import java.io.Serializable;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class c implements WildcardType, Serializable {
    public final Type d;
    public final Type e;

    public c(Type[] typeArr, Type[] typeArr2) {
        bx.l(typeArr2.length <= 1);
        bx.l(typeArr.length == 1);
        if (typeArr2.length != 1) {
            Objects.requireNonNull(typeArr[0]);
            a6.u(typeArr[0]);
            this.e = null;
            this.d = a6.t(typeArr[0]);
            return;
        }
        Objects.requireNonNull(typeArr2[0]);
        a6.u(typeArr2[0]);
        bx.l(typeArr[0] == Object.class);
        this.e = a6.t(typeArr2[0]);
        this.d = Object.class;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof WildcardType) && a6.A(this, (WildcardType) obj);
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getLowerBounds() {
        Type type = this.e;
        return type != null ? new Type[]{type} : a6.a;
    }

    @Override // java.lang.reflect.WildcardType
    public final Type[] getUpperBounds() {
        return new Type[]{this.d};
    }

    public final int hashCode() {
        Type type = this.e;
        return (this.d.hashCode() + 31) ^ (type != null ? type.hashCode() + 31 : 1);
    }

    public final String toString() {
        Type type = this.e;
        if (type != null) {
            return "? super " + a6.c0(type);
        }
        Type type2 = this.d;
        if (type2 == Object.class) {
            return "?";
        }
        return "? extends " + a6.c0(type2);
    }
}
