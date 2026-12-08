package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ue0 extends ai implements te0, pn0 {
    private final int arity;
    private final int flags;

    public ue0(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = 0;
    }

    @Override // defpackage.ai
    public nn0 computeReflected() {
        ai1.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ue0) {
            ue0 ue0Var = (ue0) obj;
            return getName().equals(ue0Var.getName()) && getSignature().equals(ue0Var.getSignature()) && this.flags == ue0Var.flags && this.arity == ue0Var.arity && bx.f(getBoundReceiver(), ue0Var.getBoundReceiver()) && bx.f(getOwner(), ue0Var.getOwner());
        }
        if (obj instanceof pn0) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.te0
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.ai
    public pn0 getReflected() {
        nn0 nn0VarCompute = compute();
        if (nn0VarCompute != this) {
            return (pn0) nn0VarCompute;
        }
        throw new ku("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.pn0
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.pn0
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.pn0
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.pn0
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.pn0
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        nn0 nn0VarCompute = compute();
        if (nn0VarCompute != this) {
            return nn0VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
