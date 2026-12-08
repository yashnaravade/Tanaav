package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class jg1 extends ai implements wn0 {
    public final boolean d;

    public jg1(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.d = false;
    }

    @Override // defpackage.ai
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wn0 getReflected() {
        if (this.d) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        nn0 nn0VarCompute = compute();
        if (nn0VarCompute != this) {
            return (wn0) nn0VarCompute;
        }
        throw new ku("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // defpackage.ai
    public final nn0 compute() {
        return this.d ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jg1) {
            jg1 jg1Var = (jg1) obj;
            return getOwner().equals(jg1Var.getOwner()) && getName().equals(jg1Var.getName()) && getSignature().equals(jg1Var.getSignature()) && bx.f(getBoundReceiver(), jg1Var.getBoundReceiver());
        }
        if (obj instanceof wn0) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        nn0 nn0VarCompute = compute();
        if (nn0VarCompute != this) {
            return nn0VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
