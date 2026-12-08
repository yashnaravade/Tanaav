package androidx.compose.animation;

import defpackage.pv1;
import defpackage.q01;
import defpackage.uy1;
import defpackage.x01;
import defpackage.y1;
import defpackage.ze;

/* JADX INFO: loaded from: classes.dex */
final class SizeAnimationModifierElement extends x01 {
    public final uy1 a;

    public SizeAnimationModifierElement(uy1 uy1Var) {
        this.a = uy1Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeAnimationModifierElement) || !this.a.equals(((SizeAnimationModifierElement) obj).a)) {
            return false;
        }
        ze zeVar = y1.f;
        return zeVar.equals(zeVar);
    }

    public final int hashCode() {
        return (Float.hashCode(-1.0f) + (Float.hashCode(-1.0f) * 31) + (this.a.hashCode() * 31)) * 31;
    }

    @Override // defpackage.x01
    public final q01 k() {
        return new pv1(this.a);
    }

    @Override // defpackage.x01
    public final void l(q01 q01Var) {
        ((pv1) q01Var).r = this.a;
    }

    public final String toString() {
        return "SizeAnimationModifierElement(animationSpec=" + this.a + ", alignment=" + y1.f + ", finishedListener=null)";
    }
}
