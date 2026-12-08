package defpackage;

import java.lang.reflect.Field;
import java.util.Locale;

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
public abstract class j70 {
    private static final /* synthetic */ j70[] $VALUES;
    public static final j70 IDENTITY;
    public static final j70 LOWER_CASE_WITH_DASHES;
    public static final j70 LOWER_CASE_WITH_DOTS;
    public static final j70 LOWER_CASE_WITH_UNDERSCORES;
    public static final j70 UPPER_CAMEL_CASE;
    public static final j70 UPPER_CAMEL_CASE_WITH_SPACES;
    public static final j70 UPPER_CASE_WITH_UNDERSCORES;

    static {
        j70 j70Var = new j70() { // from class: c70
        };
        IDENTITY = j70Var;
        j70 j70Var2 = new j70() { // from class: d70
            @Override // defpackage.j70
            public final String b(Field field) {
                return j70.c(field.getName());
            }
        };
        UPPER_CAMEL_CASE = j70Var2;
        j70 j70Var3 = new j70() { // from class: e70
            @Override // defpackage.j70
            public final String b(Field field) {
                return j70.c(j70.a(field.getName(), ' '));
            }
        };
        UPPER_CAMEL_CASE_WITH_SPACES = j70Var3;
        j70 j70Var4 = new j70() { // from class: f70
            @Override // defpackage.j70
            public final String b(Field field) {
                return j70.a(field.getName(), '_').toUpperCase(Locale.ENGLISH);
            }
        };
        UPPER_CASE_WITH_UNDERSCORES = j70Var4;
        j70 j70Var5 = new j70() { // from class: g70
            @Override // defpackage.j70
            public final String b(Field field) {
                return j70.a(field.getName(), '_').toLowerCase(Locale.ENGLISH);
            }
        };
        LOWER_CASE_WITH_UNDERSCORES = j70Var5;
        j70 j70Var6 = new j70() { // from class: h70
            @Override // defpackage.j70
            public final String b(Field field) {
                return j70.a(field.getName(), '-').toLowerCase(Locale.ENGLISH);
            }
        };
        LOWER_CASE_WITH_DASHES = j70Var6;
        j70 j70Var7 = new j70() { // from class: i70
            @Override // defpackage.j70
            public final String b(Field field) {
                return j70.a(field.getName(), '.').toLowerCase(Locale.ENGLISH);
            }
        };
        LOWER_CASE_WITH_DOTS = j70Var7;
        $VALUES = new j70[]{j70Var, j70Var2, j70Var3, j70Var4, j70Var5, j70Var6, j70Var7};
    }

    public static String a(String str, char c) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isUpperCase(cCharAt) && sb.length() != 0) {
                sb.append(c);
            }
            sb.append(cCharAt);
        }
        return sb.toString();
    }

    public static String c(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (Character.isLetter(cCharAt)) {
                if (Character.isUpperCase(cCharAt)) {
                    break;
                }
                char upperCase = Character.toUpperCase(cCharAt);
                if (i == 0) {
                    return upperCase + str.substring(1);
                }
                return str.substring(0, i) + upperCase + str.substring(i + 1);
            }
        }
        return str;
    }

    public static j70 valueOf(String str) {
        return (j70) Enum.valueOf(j70.class, str);
    }

    public static j70[] values() {
        return (j70[]) $VALUES.clone();
    }

    public String b(Field field) {
        return field.getName();
    }
}
