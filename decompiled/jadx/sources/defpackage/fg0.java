package defpackage;

import java.io.EOFException;
import java.io.IOException;
import java.io.Serializable;
import java.io.StringReader;
import java.io.StringWriter;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;
import org.maplibre.geojson.GeoJson;

/* JADX INFO: loaded from: classes.dex */
public final class fg0 {
    public static final j70 i = j70.IDENTITY;
    public static final j62 j = j62.DOUBLE;
    public static final j62 k = j62.LAZILY_PARSED_NUMBER;
    public final ThreadLocal a = new ThreadLocal();
    public final ConcurrentHashMap b = new ConcurrentHashMap();
    public final mk0 c;
    public final vm d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;

    public fg0(g50 g50Var, j70 j70Var, Map map, xv0 xv0Var, List list, List list2, List list3, List list4) {
        j61 j61Var;
        mk0 mk0Var = new mk0(map, list4, (byte) 3);
        this.c = mk0Var;
        this.f = list;
        this.g = list2;
        this.h = list4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(y72.A);
        j62 j62Var = j62.DOUBLE;
        byte b = 1;
        j62 j62Var2 = j;
        if (j62Var2 == j62Var) {
            j61Var = q61.c;
        } else {
            j61 j61Var2 = q61.c;
            j61Var = new j61(j62Var2, b);
        }
        arrayList.add(j61Var);
        arrayList.add(g50Var);
        arrayList.addAll(list3);
        arrayList.add(y72.p);
        arrayList.add(y72.g);
        arrayList.add(y72.d);
        arrayList.add(y72.e);
        arrayList.add(y72.f);
        byte b2 = 2;
        dg0 dg0Var = xv0Var == xv0.DEFAULT ? y72.k : new dg0(b2);
        arrayList.add(new u72(Long.TYPE, Long.class, dg0Var));
        byte b3 = 0;
        arrayList.add(new u72(Double.TYPE, Double.class, new dg0(b3)));
        arrayList.add(new u72(Float.TYPE, Float.class, new dg0(b)));
        j62 j62Var3 = j62.LAZILY_PARSED_NUMBER;
        j62 j62Var4 = k;
        arrayList.add(j62Var4 == j62Var3 ? l61.b : new j61(new l61(j62Var4), b3));
        arrayList.add(y72.h);
        arrayList.add(y72.i);
        arrayList.add(new t72(AtomicLong.class, new wy1(dg0Var, b).nullSafe(), b3));
        arrayList.add(new t72(AtomicLongArray.class, new wy1(dg0Var, b2).nullSafe(), b3));
        arrayList.add(y72.j);
        arrayList.add(y72.l);
        arrayList.add(y72.q);
        arrayList.add(y72.r);
        arrayList.add(new t72(BigDecimal.class, y72.m, b3));
        arrayList.add(new t72(BigInteger.class, y72.n, b3));
        arrayList.add(new t72(lq0.class, y72.o, b3));
        arrayList.add(y72.s);
        arrayList.add(y72.t);
        arrayList.add(y72.v);
        arrayList.add(y72.w);
        arrayList.add(y72.y);
        arrayList.add(y72.u);
        arrayList.add(y72.b);
        arrayList.add(vy1.e);
        arrayList.add(y72.x);
        if (xy1.a) {
            arrayList.add(xy1.c);
            arrayList.add(xy1.b);
            arrayList.add(xy1.d);
        }
        arrayList.add(dd.d);
        arrayList.add(y72.a);
        arrayList.add(new vm(mk0Var, b3));
        arrayList.add(new vm(mk0Var, b2));
        vm vmVar = new vm(mk0Var, b);
        this.d = vmVar;
        arrayList.add(vmVar);
        arrayList.add(y72.B);
        arrayList.add(new ni1(mk0Var, j70Var, g50Var, vmVar, list4));
        this.e = Collections.unmodifiableList(arrayList);
    }

    public static void a(double d) {
        if (Double.isNaN(d) || Double.isInfinite(d)) {
            throw new IllegalArgumentException(d + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    public final Object b(String str, Class cls) {
        b82 b82Var = new b82(cls);
        Object obj = null;
        if (str != null) {
            en0 en0Var = new en0(new StringReader(str));
            boolean z = true;
            en0Var.e = true;
            try {
                try {
                    try {
                        try {
                            en0Var.I();
                            try {
                                obj = c(b82Var).read(en0Var);
                            } catch (EOFException e) {
                                e = e;
                                z = false;
                                if (!z) {
                                    throw new cn0(e);
                                }
                            }
                        } catch (AssertionError e2) {
                            throw new AssertionError("AssertionError (GSON 2.10.1): " + e2.getMessage(), e2);
                        } catch (IllegalStateException e3) {
                            throw new cn0(e3);
                        }
                    } catch (EOFException e4) {
                        e = e4;
                    }
                    en0Var.e = false;
                    if (obj != null) {
                        try {
                            if (en0Var.I() != fn0.END_DOCUMENT) {
                                throw new cn0("JSON document was not fully consumed.");
                            }
                        } catch (fx0 e5) {
                            throw new cn0(e5);
                        } catch (IOException e6) {
                            throw new cn0(e6);
                        }
                    }
                } catch (IOException e7) {
                    throw new cn0(e7);
                }
            } catch (Throwable th) {
                en0Var.e = false;
                throw th;
            }
        }
        if (cls == Integer.TYPE) {
            cls = Integer.class;
        } else if (cls == Float.TYPE) {
            cls = Float.class;
        } else if (cls == Byte.TYPE) {
            cls = Byte.class;
        } else if (cls == Double.TYPE) {
            cls = Double.class;
        } else if (cls == Long.TYPE) {
            cls = Long.class;
        } else if (cls == Character.TYPE) {
            cls = Character.class;
        } else if (cls == Boolean.TYPE) {
            cls = Boolean.class;
        } else if (cls == Short.TYPE) {
            cls = Short.class;
        } else if (cls == Void.TYPE) {
            cls = Void.class;
        }
        return cls.cast(obj);
    }

    public final r72 c(b82 b82Var) {
        boolean z;
        ConcurrentHashMap concurrentHashMap = this.b;
        r72 r72Var = (r72) concurrentHashMap.get(b82Var);
        if (r72Var != null) {
            return r72Var;
        }
        ThreadLocal threadLocal = this.a;
        Map map = (Map) threadLocal.get();
        if (map == null) {
            map = new HashMap();
            threadLocal.set(map);
            z = true;
        } else {
            r72 r72Var2 = (r72) map.get(b82Var);
            if (r72Var2 != null) {
                return r72Var2;
            }
            z = false;
        }
        try {
            eg0 eg0Var = new eg0();
            eg0Var.a = null;
            map.put(b82Var, eg0Var);
            Iterator it = this.e.iterator();
            r72 r72VarCreate = null;
            while (it.hasNext()) {
                r72VarCreate = ((s72) it.next()).create(this, b82Var);
                if (r72VarCreate != null) {
                    if (eg0Var.a != null) {
                        throw new AssertionError("Delegate is already set");
                    }
                    eg0Var.a = r72VarCreate;
                    map.put(b82Var, r72VarCreate);
                    break;
                }
            }
            if (z) {
                threadLocal.remove();
            }
            if (r72VarCreate == null) {
                sb.s(b82Var, "GSON (2.10.1) cannot handle ");
                return null;
            }
            if (z) {
                concurrentHashMap.putAll(map);
            }
            return r72VarCreate;
        } catch (Throwable th) {
            if (z) {
                threadLocal.remove();
            }
            throw th;
        }
    }

    public final r72 d(s72 s72Var, b82 b82Var) {
        List<s72> list = this.e;
        if (!list.contains(s72Var)) {
            s72Var = this.d;
        }
        boolean z = false;
        for (s72 s72Var2 : list) {
            if (z) {
                r72 r72VarCreate = s72Var2.create(this, b82Var);
                if (r72VarCreate != null) {
                    return r72VarCreate;
                }
            } else if (s72Var2 == s72Var) {
                z = true;
            }
        }
        sb.s(b82Var, "GSON cannot serialize ");
        return null;
    }

    public final String e(Serializable serializable, Class cls) {
        StringWriter stringWriter = new StringWriter();
        try {
            ln0 ln0Var = new ln0(stringWriter);
            ln0Var.i = true;
            ln0Var.h = false;
            ln0Var.k = false;
            g(serializable, cls, ln0Var);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new cn0(e);
        }
    }

    public final String f(GeoJson geoJson) {
        return e(geoJson, geoJson.getClass());
    }

    public final void g(Serializable serializable, Class cls, ln0 ln0Var) {
        r72 r72VarC = c(new b82(cls));
        boolean z = ln0Var.h;
        ln0Var.h = true;
        boolean z2 = ln0Var.i;
        ln0Var.i = true;
        boolean z3 = ln0Var.k;
        ln0Var.k = false;
        try {
            try {
                try {
                    r72VarC.write(ln0Var, serializable);
                    ln0Var.h = z;
                    ln0Var.i = z2;
                    ln0Var.k = z3;
                } catch (AssertionError e) {
                    throw new AssertionError("AssertionError (GSON 2.10.1): " + e.getMessage(), e);
                }
            } catch (IOException e2) {
                throw new cn0(e2);
            }
        } catch (Throwable th) {
            ln0Var.h = z;
            ln0Var.i = z2;
            ln0Var.k = z3;
            throw th;
        }
    }

    public final String toString() {
        return "{serializeNulls:false,factories:" + this.e + ",instanceCreators:" + this.c + "}";
    }
}
