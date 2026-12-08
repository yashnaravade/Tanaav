package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class l61 extends r72 {
    public static final j61 b = new j61(new l61(j62.LAZILY_PARSED_NUMBER), (byte) 0);
    public final j62 a;

    public l61(j62 j62Var) {
        this.a = j62Var;
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        fn0 fn0VarI = en0Var.I();
        int i = k61.a[fn0VarI.ordinal()];
        if (i == 1) {
            en0Var.E();
            return null;
        }
        if (i == 2 || i == 3) {
            return this.a.a(en0Var);
        }
        StringBuilder sb = new StringBuilder("Expecting number, got: ");
        sb.append(fn0VarI);
        String strM = en0Var.m();
        sb.append("; at path ");
        sb.append(strM);
        throw new cn0(sb.toString());
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        ln0Var.y((Number) obj);
    }
}
