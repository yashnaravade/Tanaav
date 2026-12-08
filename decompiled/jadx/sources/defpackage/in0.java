package defpackage;

import com.google.gson.JsonArray;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class in0 extends en0 {
    public static final gn0 w = new gn0();
    public static final Object x = new Object();
    public Object[] s;
    public int t;
    public String[] u;
    public int[] v;

    @Override // defpackage.en0
    public final int A() {
        fn0 fn0VarI = I();
        fn0 fn0Var = fn0.NUMBER;
        if (fn0VarI != fn0Var && fn0VarI != fn0.STRING) {
            StringBuilder sb = new StringBuilder("Expected ");
            sb.append(fn0Var);
            sb.append(" but was ");
            sb.append(fn0VarI);
            sb.i(S(), sb);
            return 0;
        }
        int asInt = ((JsonPrimitive) U()).getAsInt();
        V();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asInt;
    }

    @Override // defpackage.en0
    public final long B() {
        fn0 fn0VarI = I();
        fn0 fn0Var = fn0.NUMBER;
        if (fn0VarI != fn0Var && fn0VarI != fn0.STRING) {
            StringBuilder sb = new StringBuilder("Expected ");
            sb.append(fn0Var);
            sb.append(" but was ");
            sb.append(fn0VarI);
            sb.i(S(), sb);
            return 0L;
        }
        long asLong = ((JsonPrimitive) U()).getAsLong();
        V();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asLong;
    }

    @Override // defpackage.en0
    public final String C() {
        return T(false);
    }

    @Override // defpackage.en0
    public final void E() {
        Q(fn0.NULL);
        V();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.en0
    public final String G() {
        fn0 fn0VarI = I();
        fn0 fn0Var = fn0.STRING;
        if (fn0VarI != fn0Var && fn0VarI != fn0.NUMBER) {
            StringBuilder sb = new StringBuilder("Expected ");
            sb.append(fn0Var);
            sb.append(" but was ");
            sb.append(fn0VarI);
            sb.i(S(), sb);
            return null;
        }
        String asString = ((JsonPrimitive) V()).getAsString();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asString;
    }

    @Override // defpackage.en0
    public final fn0 I() {
        if (this.t == 0) {
            return fn0.END_DOCUMENT;
        }
        Object objU = U();
        if (objU instanceof Iterator) {
            boolean z = this.s[this.t - 2] instanceof JsonObject;
            Iterator it = (Iterator) objU;
            if (!it.hasNext()) {
                return z ? fn0.END_OBJECT : fn0.END_ARRAY;
            }
            if (z) {
                return fn0.NAME;
            }
            W(it.next());
            return I();
        }
        if (objU instanceof JsonObject) {
            return fn0.BEGIN_OBJECT;
        }
        if (objU instanceof JsonArray) {
            return fn0.BEGIN_ARRAY;
        }
        if (objU instanceof JsonPrimitive) {
            JsonPrimitive jsonPrimitive = (JsonPrimitive) objU;
            if (jsonPrimitive.isString()) {
                return fn0.STRING;
            }
            if (jsonPrimitive.isBoolean()) {
                return fn0.BOOLEAN;
            }
            if (jsonPrimitive.isNumber()) {
                return fn0.NUMBER;
            }
            throw new AssertionError();
        }
        if (objU instanceof dn0) {
            return fn0.NULL;
        }
        if (objU == x) {
            sb.y("JsonReader is closed");
            return null;
        }
        throw new fx0("Custom JsonElement subclass " + objU.getClass().getName() + " is not supported");
    }

    @Override // defpackage.en0
    public final void O() {
        int i = hn0.a[I().ordinal()];
        if (i == 1) {
            T(true);
            return;
        }
        if (i == 2) {
            i();
            return;
        }
        if (i == 3) {
            k();
            return;
        }
        if (i != 4) {
            V();
            int i2 = this.t;
            if (i2 > 0) {
                int[] iArr = this.v;
                int i3 = i2 - 1;
                iArr[i3] = iArr[i3] + 1;
            }
        }
    }

    public final void Q(fn0 fn0Var) {
        if (I() == fn0Var) {
            return;
        }
        StringBuilder sb = new StringBuilder("Expected ");
        sb.append(fn0Var);
        sb.append(" but was ");
        sb.append(I());
        sb.i(S(), sb);
    }

    public final String R(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.t;
            if (i >= i2) {
                return sb.toString();
            }
            Object[] objArr = this.s;
            Object obj = objArr[i];
            if (obj instanceof JsonArray) {
                i++;
                if (i < i2 && (objArr[i] instanceof Iterator)) {
                    int i3 = this.v[i];
                    if (z && i3 > 0 && (i == i2 - 1 || i == i2 - 2)) {
                        i3--;
                    }
                    sb.append('[');
                    sb.append(i3);
                    sb.append(']');
                }
            } else if ((obj instanceof JsonObject) && (i = i + 1) < i2 && (objArr[i] instanceof Iterator)) {
                sb.append('.');
                String str = this.u[i];
                if (str != null) {
                    sb.append(str);
                }
            }
            i++;
        }
    }

    public final String S() {
        return " at path ".concat(R(false));
    }

    public final String T(boolean z) {
        Q(fn0.NAME);
        Map.Entry entry = (Map.Entry) ((Iterator) U()).next();
        String str = (String) entry.getKey();
        this.u[this.t - 1] = z ? "<skipped>" : str;
        W(entry.getValue());
        return str;
    }

    public final Object U() {
        return this.s[this.t - 1];
    }

    public final Object V() {
        Object[] objArr = this.s;
        int i = this.t - 1;
        this.t = i;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void W(Object obj) {
        int i = this.t;
        Object[] objArr = this.s;
        if (i == objArr.length) {
            int i2 = i * 2;
            this.s = Arrays.copyOf(objArr, i2);
            this.v = Arrays.copyOf(this.v, i2);
            this.u = (String[]) Arrays.copyOf(this.u, i2);
        }
        Object[] objArr2 = this.s;
        int i3 = this.t;
        this.t = i3 + 1;
        objArr2[i3] = obj;
    }

    @Override // defpackage.en0
    public final void b() {
        Q(fn0.BEGIN_ARRAY);
        W(((JsonArray) U()).iterator());
        this.v[this.t - 1] = 0;
    }

    @Override // defpackage.en0
    public final void c() {
        Q(fn0.BEGIN_OBJECT);
        W(((JsonObject) U()).entrySet().iterator());
    }

    @Override // defpackage.en0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.s = new Object[]{x};
        this.t = 1;
    }

    @Override // defpackage.en0
    public final void i() {
        Q(fn0.END_ARRAY);
        V();
        V();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.en0
    public final void k() {
        Q(fn0.END_OBJECT);
        this.u[this.t - 1] = null;
        V();
        V();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
    }

    @Override // defpackage.en0
    public final String m() {
        return R(false);
    }

    @Override // defpackage.en0
    public final String q() {
        return R(true);
    }

    @Override // defpackage.en0
    public final boolean r() {
        fn0 fn0VarI = I();
        return (fn0VarI == fn0.END_OBJECT || fn0VarI == fn0.END_ARRAY || fn0VarI == fn0.END_DOCUMENT) ? false : true;
    }

    @Override // defpackage.en0
    public final String toString() {
        return in0.class.getSimpleName().concat(S());
    }

    @Override // defpackage.en0
    public final boolean u() {
        Q(fn0.BOOLEAN);
        boolean asBoolean = ((JsonPrimitive) V()).getAsBoolean();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asBoolean;
    }

    @Override // defpackage.en0
    public final double y() throws fx0 {
        fn0 fn0VarI = I();
        fn0 fn0Var = fn0.NUMBER;
        if (fn0VarI != fn0Var && fn0VarI != fn0.STRING) {
            StringBuilder sb = new StringBuilder("Expected ");
            sb.append(fn0Var);
            sb.append(" but was ");
            sb.append(fn0VarI);
            sb.i(S(), sb);
            return 0.0d;
        }
        double asDouble = ((JsonPrimitive) U()).getAsDouble();
        if (!this.e && (Double.isNaN(asDouble) || Double.isInfinite(asDouble))) {
            throw new fx0("JSON forbids NaN and infinities: " + asDouble);
        }
        V();
        int i = this.t;
        if (i > 0) {
            int[] iArr = this.v;
            int i2 = i - 1;
            iArr[i2] = iArr[i2] + 1;
        }
        return asDouble;
    }
}
