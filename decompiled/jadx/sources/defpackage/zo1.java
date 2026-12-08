package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zo1 {
    public final ke0 a;
    public final ke0 b;

    public zo1(ke0 ke0Var, ke0 ke0Var2) {
        this.a = ke0Var;
        this.b = ke0Var2;
    }

    public final String toString() {
        return "ScrollAxisRange(value=" + ((Number) this.a.invoke()).floatValue() + ", maxValue=" + ((Number) this.b.invoke()).floatValue() + ", reverseScrolling=false)";
    }
}
