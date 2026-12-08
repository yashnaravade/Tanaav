package defpackage;

import com.google.gson.JsonPrimitive;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import java.security.AccessController;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class qx0 extends r72 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;
    public final Object d;

    public qx0(Class cls) {
        this.a = (byte) 2;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new HashMap();
        try {
            for (Field field : (Field[]) AccessController.doPrivileged(new x72(cls))) {
                Enum r4 = (Enum) field.get(null);
                String strName = r4.name();
                String string = r4.toString();
                ns1 ns1Var = (ns1) field.getAnnotation(ns1.class);
                if (ns1Var != null) {
                    strName = ns1Var.value();
                    for (String str : ns1Var.alternate()) {
                        ((HashMap) this.b).put(str, r4);
                    }
                }
                ((HashMap) this.b).put(strName, r4);
                ((HashMap) this.c).put(string, r4);
                ((HashMap) this.d).put(r4, strName);
            }
        } catch (IllegalAccessException e) {
            throw new AssertionError(e);
        }
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        byte b = this.a;
        Object obj = this.b;
        Map map = null;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                r72 r72Var = (r72) ((qx0) obj2).c;
                r72 r72Var2 = (r72) ((qx0) obj).c;
                fn0 fn0VarI = en0Var.I();
                if (fn0VarI == fn0.NULL) {
                    en0Var.E();
                } else {
                    map = (Map) ((m61) this.d).i();
                    if (fn0VarI == fn0.BEGIN_ARRAY) {
                        en0Var.b();
                        while (en0Var.r()) {
                            en0Var.b();
                            Object obj3 = r72Var2.read(en0Var);
                            if (map.put(obj3, r72Var.read(en0Var)) != null) {
                                throw new cn0("duplicate key: " + obj3);
                            }
                            en0Var.i();
                        }
                        en0Var.i();
                    } else {
                        en0Var.c();
                        while (en0Var.r()) {
                            y1.G.getClass();
                            if (en0Var instanceof in0) {
                                in0 in0Var = (in0) en0Var;
                                in0Var.Q(fn0.NAME);
                                Map.Entry entry = (Map.Entry) ((Iterator) in0Var.U()).next();
                                in0Var.W(entry.getValue());
                                in0Var.W(new JsonPrimitive((String) entry.getKey()));
                            } else {
                                int iG = en0Var.k;
                                if (iG == 0) {
                                    iG = en0Var.g();
                                }
                                if (iG == 13) {
                                    en0Var.k = 9;
                                } else if (iG == 12) {
                                    en0Var.k = 8;
                                } else if (iG == 14) {
                                    en0Var.k = 10;
                                } else {
                                    StringBuilder sb = new StringBuilder("Expected a name but was ");
                                    sb.append(en0Var.I());
                                    sb.i(en0Var.t(), sb);
                                }
                            }
                            Object obj4 = r72Var2.read(en0Var);
                            if (map.put(obj4, r72Var.read(en0Var)) != null) {
                                throw new cn0("duplicate key: " + obj4);
                            }
                        }
                        en0Var.k();
                    }
                }
                return map;
            case 1:
                return ((r72) obj2).read(en0Var);
            default:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG = en0Var.G();
                Enum r2 = (Enum) ((HashMap) obj).get(strG);
                return r2 == null ? (Enum) ((HashMap) obj2).get(strG) : r2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0061  */
    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        byte b = this.a;
        Object obj2 = this.c;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                qx0 qx0Var = (qx0) obj2;
                if (map == null) {
                    ln0Var.n();
                } else {
                    ln0Var.f();
                    for (Map.Entry entry : map.entrySet()) {
                        ln0Var.l(String.valueOf(entry.getKey()));
                        qx0Var.write(ln0Var, entry.getValue());
                    }
                    ln0Var.k();
                }
                break;
            case 1:
                r72 r72Var = (r72) obj2;
                Type type = (Type) obj3;
                Type type2 = (obj == null || !((type instanceof Class) || (type instanceof TypeVariable))) ? type : obj.getClass();
                if (type2 != type) {
                    r72 r72VarC = ((fg0) this.b).c(new b82(type2));
                    if (r72VarC instanceof ki1) {
                        r72 r72Var2 = r72Var;
                        while (r72Var2 instanceof eg0) {
                            r72 r72Var3 = ((eg0) r72Var2).a;
                            if (r72Var3 == null) {
                                sb.y("Adapter for type with cyclic dependency has been used before dependency has been resolved");
                                r72Var3 = null;
                            }
                            if (r72Var3 != r72Var2) {
                                r72Var2 = r72Var3;
                            } else if (r72Var2 instanceof ki1) {
                                r72Var = r72VarC;
                            }
                        }
                        if (r72Var2 instanceof ki1) {
                            r72Var = r72VarC;
                        }
                    } else {
                        r72Var = r72VarC;
                    }
                }
                r72Var.write(ln0Var, obj);
                break;
            default:
                Enum r6 = (Enum) obj;
                ln0Var.A(r6 != null ? (String) ((HashMap) obj3).get(r6) : null);
                break;
        }
    }

    public qx0(fg0 fg0Var, r72 r72Var, Type type) {
        this.a = (byte) 1;
        this.b = fg0Var;
        this.c = r72Var;
        this.d = type;
    }

    public qx0(vm vmVar, fg0 fg0Var, Type type, r72 r72Var, Type type2, r72 r72Var2, m61 m61Var) {
        this.a = (byte) 0;
        this.b = new qx0(fg0Var, r72Var, type);
        this.c = new qx0(fg0Var, r72Var2, type2);
        this.d = m61Var;
    }
}
