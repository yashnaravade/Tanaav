package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.WildcardType;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.Properties;

/* JADX INFO: loaded from: classes.dex */
public final class vm implements s72 {
    public final /* synthetic */ byte d;
    public final mk0 e;

    public /* synthetic */ vm(mk0 mk0Var, byte b) {
        this.d = b;
        this.e = mk0Var;
    }

    public static r72 a(mk0 mk0Var, fg0 fg0Var, b82 b82Var, bn0 bn0Var) {
        r72 r72VarCreate;
        Object objI = mk0Var.F(new b82(bn0Var.value())).i();
        boolean zNullSafe = bn0Var.nullSafe();
        if (objI instanceof r72) {
            r72VarCreate = (r72) objI;
        } else {
            if (!(objI instanceof s72)) {
                throw new IllegalArgumentException("Invalid attempt to bind an instance of " + objI.getClass().getName() + " as a @JsonAdapter for " + a6.c0(b82Var.b) + ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer.");
            }
            r72VarCreate = ((s72) objI).create(fg0Var, b82Var);
        }
        return (r72VarCreate == null || !zNullSafe) ? r72VarCreate : r72VarCreate.nullSafe();
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        Type[] actualTypeArguments;
        byte b = this.d;
        Type type = Object.class;
        mk0 mk0Var = this.e;
        switch (b) {
            case 0:
                Type type2 = b82Var.b;
                Class cls = b82Var.a;
                if (!Collection.class.isAssignableFrom(cls)) {
                    return null;
                }
                if (type2 instanceof WildcardType) {
                    type2 = ((WildcardType) type2).getUpperBounds()[0];
                }
                bx.l(Collection.class.isAssignableFrom(cls));
                Type typeV = a6.V(type2, cls, a6.C(type2, cls, Collection.class), new HashMap());
                type = typeV instanceof ParameterizedType ? ((ParameterizedType) typeV).getActualTypeArguments()[0] : Object.class;
                return new dd(fg0Var, type, fg0Var.c(new b82(type)), mk0Var.F(b82Var));
            case 1:
                bn0 bn0Var = (bn0) b82Var.a.getAnnotation(bn0.class);
                if (bn0Var == null) {
                    return null;
                }
                return a(mk0Var, fg0Var, b82Var, bn0Var);
            default:
                Type type3 = b82Var.b;
                Class cls2 = b82Var.a;
                if (!Map.class.isAssignableFrom(cls2)) {
                    return null;
                }
                if (type3 == Properties.class) {
                    actualTypeArguments = new Type[]{String.class, String.class};
                } else {
                    if (type3 instanceof WildcardType) {
                        type3 = ((WildcardType) type3).getUpperBounds()[0];
                    }
                    bx.l(Map.class.isAssignableFrom(cls2));
                    Type typeV2 = a6.V(type3, cls2, a6.C(type3, cls2, Map.class), new HashMap());
                    actualTypeArguments = typeV2 instanceof ParameterizedType ? ((ParameterizedType) typeV2).getActualTypeArguments() : new Type[]{type, type};
                }
                Type type4 = actualTypeArguments[0];
                r72 r72VarC = (type4 == Boolean.TYPE || type4 == Boolean.class) ? y72.c : fg0Var.c(new b82(type4));
                r72 r72VarC2 = fg0Var.c(new b82(actualTypeArguments[1]));
                m61 m61VarF = mk0Var.F(b82Var);
                Type[] typeArr = actualTypeArguments;
                return new qx0(this, fg0Var, typeArr[0], r72VarC, typeArr[1], r72VarC2, m61VarF);
        }
    }
}
