package defpackage;

import java.io.IOException;
import java.math.BigDecimal;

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
public abstract class j62 {
    private static final /* synthetic */ j62[] $VALUES;
    public static final j62 BIG_DECIMAL;
    public static final j62 DOUBLE;
    public static final j62 LAZILY_PARSED_NUMBER;
    public static final j62 LONG_OR_DOUBLE;

    static {
        j62 j62Var = new j62() { // from class: f62
        };
        DOUBLE = j62Var;
        j62 j62Var2 = new j62() { // from class: g62
            @Override // defpackage.j62
            public final Number a(en0 en0Var) {
                return new lq0(en0Var.G());
            }
        };
        LAZILY_PARSED_NUMBER = j62Var2;
        j62 j62Var3 = new j62() { // from class: h62
            @Override // defpackage.j62
            public final Number a(en0 en0Var) throws IOException {
                String strG = en0Var.G();
                try {
                    try {
                        return Long.valueOf(Long.parseLong(strG));
                    } catch (NumberFormatException e) {
                        StringBuilder sbS = q1.s("Cannot parse ", strG, "; at path ");
                        sbS.append(en0Var.q());
                        throw new lo(sbS.toString(), e);
                    }
                } catch (NumberFormatException unused) {
                    Double dValueOf = Double.valueOf(strG);
                    if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                        if (!en0Var.e) {
                            throw new fx0("JSON forbids NaN and infinities: " + dValueOf + "; at path " + en0Var.q());
                        }
                    }
                    return dValueOf;
                }
            }
        };
        LONG_OR_DOUBLE = j62Var3;
        j62 j62Var4 = new j62() { // from class: i62
            @Override // defpackage.j62
            public final Number a(en0 en0Var) throws IOException {
                String strG = en0Var.G();
                try {
                    return new BigDecimal(strG);
                } catch (NumberFormatException e) {
                    StringBuilder sbS = q1.s("Cannot parse ", strG, "; at path ");
                    sbS.append(en0Var.q());
                    throw new lo(sbS.toString(), e);
                }
            }
        };
        BIG_DECIMAL = j62Var4;
        $VALUES = new j62[]{j62Var, j62Var2, j62Var3, j62Var4};
    }

    public static j62 valueOf(String str) {
        return (j62) Enum.valueOf(j62.class, str);
    }

    public static j62[] values() {
        return (j62[]) $VALUES.clone();
    }

    public Number a(en0 en0Var) {
        return Double.valueOf(en0Var.y());
    }
}
