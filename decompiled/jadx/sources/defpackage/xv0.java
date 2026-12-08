package defpackage;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public abstract class xv0 {
    private static final /* synthetic */ xv0[] $VALUES;
    public static final xv0 DEFAULT;
    public static final xv0 STRING;

    static {
        xv0 xv0Var = new xv0() { // from class: vv0
        };
        DEFAULT = xv0Var;
        xv0 xv0Var2 = new xv0() { // from class: wv0
        };
        STRING = xv0Var2;
        $VALUES = new xv0[]{xv0Var, xv0Var2};
    }

    public static xv0 valueOf(String str) {
        return (xv0) Enum.valueOf(xv0.class, str);
    }

    public static xv0[] values() {
        return (xv0[]) $VALUES.clone();
    }
}
