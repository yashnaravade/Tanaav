package defpackage;

import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.EnumMap;
import java.util.EnumSet;

/* JADX INFO: loaded from: classes.dex */
public final class tr implements m61 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Type e;

    public /* synthetic */ tr(Type type, byte b) {
        this.d = b;
        this.e = type;
    }

    @Override // defpackage.m61
    public final Object i() {
        byte b = this.d;
        Type type = this.e;
        switch (b) {
            case 0:
                if (!(type instanceof ParameterizedType)) {
                    sb.h(type, "Invalid EnumSet type: ");
                    return null;
                }
                Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
                if (type2 instanceof Class) {
                    return EnumSet.noneOf((Class) type2);
                }
                sb.h(type, "Invalid EnumSet type: ");
                return null;
            default:
                if (!(type instanceof ParameterizedType)) {
                    sb.h(type, "Invalid EnumMap type: ");
                    return null;
                }
                Type type3 = ((ParameterizedType) type).getActualTypeArguments()[0];
                if (type3 instanceof Class) {
                    return new EnumMap((Class) type3);
                }
                sb.h(type, "Invalid EnumMap type: ");
                return null;
        }
    }
}
