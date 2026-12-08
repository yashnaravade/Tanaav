package org.maplibre.geojson.internal.typeadapters;

import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import defpackage.b82;
import defpackage.cn0;
import defpackage.dg0;
import defpackage.dn0;
import defpackage.en0;
import defpackage.fg0;
import defpackage.fx0;
import defpackage.ln0;
import defpackage.lo;
import defpackage.r72;
import defpackage.s72;
import defpackage.sb;
import defpackage.y72;
import java.io.EOFException;
import java.io.IOException;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class RuntimeTypeAdapterFactory<T> implements s72 {
    private final Class<?> baseType;
    private final boolean maintainType;
    private final String typeFieldName;
    private final Map<String, Class<?>> labelToSubtype = new LinkedHashMap();
    private final Map<Class<?>, String> subtypeToLabel = new LinkedHashMap();

    private RuntimeTypeAdapterFactory(Class<?> cls, String str, boolean z) {
        if (str == null || cls == null) {
            throw null;
        }
        this.baseType = cls;
        this.typeFieldName = str;
        this.maintainType = z;
    }

    public static <T> RuntimeTypeAdapterFactory<T> of(Class<T> cls) {
        return new RuntimeTypeAdapterFactory<>(cls, "type", false);
    }

    @Override // defpackage.s72
    public <R> r72 create(fg0 fg0Var, b82 b82Var) {
        if (b82Var.a != this.baseType) {
            return null;
        }
        final LinkedHashMap linkedHashMap = new LinkedHashMap();
        final LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, Class<?>> entry : this.labelToSubtype.entrySet()) {
            r72 r72VarD = fg0Var.d(this, new b82(entry.getValue()));
            linkedHashMap.put(entry.getKey(), r72VarD);
            linkedHashMap2.put(entry.getValue(), r72VarD);
        }
        return new r72() { // from class: org.maplibre.geojson.internal.typeadapters.RuntimeTypeAdapterFactory.1
            /* JADX WARN: Type inference failed for: r3v13, types: [R, java.lang.Object] */
            @Override // defpackage.r72
            public R read(en0 en0Var) {
                boolean z;
                JsonElement jsonElement;
                try {
                    try {
                        en0Var.I();
                        z = false;
                        try {
                            jsonElement = (JsonElement) y72.z.read(en0Var);
                        } catch (EOFException e) {
                            e = e;
                            if (!z) {
                                throw new cn0(e);
                            }
                            jsonElement = dn0.d;
                        }
                    } catch (fx0 e2) {
                        throw new cn0(e2);
                    } catch (IOException e3) {
                        throw new cn0(e3);
                    } catch (NumberFormatException e4) {
                        throw new cn0(e4);
                    }
                } catch (EOFException e5) {
                    e = e5;
                    z = true;
                }
                JsonElement jsonElementRemove = RuntimeTypeAdapterFactory.this.maintainType ? jsonElement.getAsJsonObject().get(RuntimeTypeAdapterFactory.this.typeFieldName) : jsonElement.getAsJsonObject().remove(RuntimeTypeAdapterFactory.this.typeFieldName);
                if (jsonElementRemove == null) {
                    StringBuilder sb = new StringBuilder("cannot deserialize ");
                    sb.append(RuntimeTypeAdapterFactory.this.baseType);
                    String str = RuntimeTypeAdapterFactory.this.typeFieldName;
                    sb.append(" because it does not define a field named ");
                    sb.append(str);
                    throw new lo(sb.toString());
                }
                String asString = jsonElementRemove.getAsString();
                r72 r72Var = (r72) linkedHashMap.get(asString);
                if (r72Var != null) {
                    return r72Var.fromJsonTree(jsonElement);
                }
                throw new lo("cannot deserialize " + RuntimeTypeAdapterFactory.this.baseType + " subtype named " + asString + "; did you forget to register a subtype?");
            }

            @Override // defpackage.r72
            public void write(ln0 ln0Var, R r) {
                Class<?> cls = r.getClass();
                r72 r72Var = (r72) linkedHashMap2.get(cls);
                if (r72Var == null) {
                    throw new lo("cannot serialize " + cls.getName() + "; did you forget to register a subtype?");
                }
                JsonObject asJsonObject = r72Var.toJsonTree(r).getAsJsonObject();
                if (RuntimeTypeAdapterFactory.this.maintainType) {
                    y72.z.getClass();
                    dg0.c(ln0Var, asJsonObject);
                    return;
                }
                JsonObject jsonObject = new JsonObject();
                if (asJsonObject.has(RuntimeTypeAdapterFactory.this.typeFieldName)) {
                    throw new lo("cannot serialize " + cls.getName() + " because it already defines a field named " + RuntimeTypeAdapterFactory.this.typeFieldName);
                }
                jsonObject.add(RuntimeTypeAdapterFactory.this.typeFieldName, new JsonPrimitive((String) RuntimeTypeAdapterFactory.this.subtypeToLabel.get(cls)));
                for (Map.Entry<String, JsonElement> entry2 : asJsonObject.entrySet()) {
                    jsonObject.add(entry2.getKey(), entry2.getValue());
                }
                y72.z.getClass();
                dg0.c(ln0Var, jsonObject);
            }
        }.nullSafe();
    }

    public RuntimeTypeAdapterFactory<T> registerSubtype(Class<? extends T> cls, String str) {
        if (cls == null || str == null) {
            throw null;
        }
        if (this.subtypeToLabel.containsKey(cls) || this.labelToSubtype.containsKey(str)) {
            sb.j("types and labels must be unique");
            return null;
        }
        this.labelToSubtype.put(str, cls);
        this.subtypeToLabel.put(cls, str);
        return this;
    }

    public static <T> RuntimeTypeAdapterFactory<T> of(Class<T> cls, String str) {
        return new RuntimeTypeAdapterFactory<>(cls, str, false);
    }

    public static <T> RuntimeTypeAdapterFactory<T> of(Class<T> cls, String str, boolean z) {
        return new RuntimeTypeAdapterFactory<>(cls, str, z);
    }

    public RuntimeTypeAdapterFactory<T> registerSubtype(Class<? extends T> cls) {
        return registerSubtype(cls, cls.getSimpleName());
    }
}
