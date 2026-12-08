package defpackage;

import com.google.gson.JsonElement;
import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class r72 {
    public final Object fromJson(Reader reader) {
        return read(new en0(reader));
    }

    public final Object fromJsonTree(JsonElement jsonElement) {
        try {
            in0 in0Var = new in0(in0.w);
            in0Var.s = new Object[32];
            in0Var.t = 0;
            in0Var.u = new String[32];
            in0Var.v = new int[32];
            in0Var.W(jsonElement);
            return read(in0Var);
        } catch (IOException e) {
            throw new cn0(e);
        }
    }

    public final r72 nullSafe() {
        return new wy1(this, (byte) 3);
    }

    public abstract Object read(en0 en0Var);

    public final String toJson(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            toJson(stringWriter, obj);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new cn0(e);
        }
    }

    public final JsonElement toJsonTree(Object obj) {
        try {
            kn0 kn0Var = new kn0();
            write(kn0Var, obj);
            ArrayList arrayList = kn0Var.o;
            if (arrayList.isEmpty()) {
                return kn0Var.q;
            }
            throw new IllegalStateException("Expected one JSON element but was " + arrayList);
        } catch (IOException e) {
            throw new cn0(e);
        }
    }

    public abstract void write(ln0 ln0Var, Object obj);

    public final Object fromJson(String str) {
        return fromJson(new StringReader(str));
    }

    public final void toJson(Writer writer, Object obj) {
        write(new ln0(writer), obj);
    }
}
