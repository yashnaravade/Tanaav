package defpackage;

import java.io.Serializable;
import java.lang.reflect.GenericArrayType;
import java.lang.reflect.Type;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a implements GenericArrayType, Serializable {
    public final Type d;

    public a(Type type) {
        Objects.requireNonNull(type);
        this.d = a6.t(type);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof GenericArrayType) && a6.A(this, (GenericArrayType) obj);
    }

    @Override // java.lang.reflect.GenericArrayType
    public final Type getGenericComponentType() {
        return this.d;
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return a6.c0(this.d) + "[]";
    }
}
