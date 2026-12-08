package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 b70[], still in use, count: 1, list:
  (r0v1 b70[]) from 0x0020: CONSTRUCTOR (r0v1 b70[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: s40.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(Unknown Source)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class b70 {
    NEW_SUBMISSION("New Submission"),
    MY_HISTORY("My History & Replies");

    private static final /* synthetic */ r40 $ENTRIES;
    private final String label;

    static {
        $ENTRIES = new s40(b70VarArr);
    }

    public b70(String str) {
        super(str, i);
        this.label = str;
    }

    public static r40 a() {
        return $ENTRIES;
    }

    public static b70 valueOf(String str) {
        return (b70) Enum.valueOf(b70.class, str);
    }

    public static b70[] values() {
        return (b70[]) $VALUES.clone();
    }

    public final String b() {
        return this.label;
    }
}
