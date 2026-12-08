package defpackage;

import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class kn0 extends ln0 {
    public static final jn0 r = new jn0();
    public static final JsonPrimitive s = new JsonPrimitive("closed");
    public final ArrayList o;
    public String p;
    public JsonElement q;

    public kn0() {
        super(r);
        this.o = new ArrayList();
        this.q = dn0.d;
    }

    @Override // defpackage.ln0
    public final void A(String str) {
        if (str == null) {
            E(dn0.d);
        } else {
            E(new JsonPrimitive(str));
        }
    }

    @Override // defpackage.ln0
    public final void B(boolean z) {
        E(new JsonPrimitive(Boolean.valueOf(z)));
    }

    public final JsonElement D() {
        ArrayList arrayList = this.o;
        return (JsonElement) arrayList.get(arrayList.size() - 1);
    }

    public final void E(JsonElement jsonElement) {
        if (this.p != null) {
            if (!jsonElement.isJsonNull() || this.k) {
                ((JsonObject) D()).add(this.p, jsonElement);
            }
            this.p = null;
            return;
        }
        if (this.o.isEmpty()) {
            this.q = jsonElement;
            return;
        }
        JsonElement jsonElementD = D();
        if (!(jsonElementD instanceof JsonArray)) {
            throw new IllegalStateException();
        }
        ((JsonArray) jsonElementD).add(jsonElement);
    }

    @Override // defpackage.ln0
    public final void c() {
        JsonArray jsonArray = new JsonArray();
        E(jsonArray);
        this.o.add(jsonArray);
    }

    @Override // defpackage.ln0, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        ArrayList arrayList = this.o;
        if (arrayList.isEmpty()) {
            arrayList.add(s);
        } else {
            sb.A("Incomplete document");
        }
    }

    @Override // defpackage.ln0
    public final void f() {
        JsonObject jsonObject = new JsonObject();
        E(jsonObject);
        this.o.add(jsonObject);
    }

    @Override // defpackage.ln0, java.io.Flushable
    public final void flush() {
    }

    @Override // defpackage.ln0
    public final void i() {
        ArrayList arrayList = this.o;
        if (arrayList.isEmpty() || this.p != null) {
            throw new IllegalStateException();
        }
        if (!(D() instanceof JsonArray)) {
            throw new IllegalStateException();
        }
        arrayList.remove(arrayList.size() - 1);
    }

    @Override // defpackage.ln0
    public final void k() {
        ArrayList arrayList = this.o;
        if (arrayList.isEmpty() || this.p != null) {
            throw new IllegalStateException();
        }
        if (!(D() instanceof JsonObject)) {
            throw new IllegalStateException();
        }
        arrayList.remove(arrayList.size() - 1);
    }

    @Override // defpackage.ln0
    public final void l(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.o.isEmpty() || this.p != null) {
            throw new IllegalStateException();
        }
        if (!(D() instanceof JsonObject)) {
            throw new IllegalStateException();
        }
        this.p = str;
    }

    @Override // defpackage.ln0
    public final ln0 n() {
        E(dn0.d);
        return this;
    }

    @Override // defpackage.ln0
    public final void s(double d) {
        if (this.h || !(Double.isNaN(d) || Double.isInfinite(d))) {
            E(new JsonPrimitive(Double.valueOf(d)));
        } else {
            throw new IllegalArgumentException("JSON forbids NaN and infinities: " + d);
        }
    }

    @Override // defpackage.ln0
    public final void t(long j) {
        E(new JsonPrimitive(Long.valueOf(j)));
    }

    @Override // defpackage.ln0
    public final void u(Boolean bool) {
        if (bool == null) {
            E(dn0.d);
        } else {
            E(new JsonPrimitive(bool));
        }
    }

    @Override // defpackage.ln0
    public final void y(Number number) {
        if (number == null) {
            E(dn0.d);
            return;
        }
        if (!this.h) {
            double dDoubleValue = number.doubleValue();
            if (Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue)) {
                sb.s(number, "JSON forbids NaN and infinities: ");
                return;
            }
        }
        E(new JsonPrimitive(number));
    }
}
