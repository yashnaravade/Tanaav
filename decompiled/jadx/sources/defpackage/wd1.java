package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wd1 {
    public static final wd1 b = new wd1(false);
    public final boolean a;

    public wd1() {
        this.a = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wd1) {
            return this.a == ((wd1) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + (Boolean.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.a + ", emojiSupportMatch=EmojiSupportMatch.Default)";
    }

    public wd1(boolean z) {
        this.a = z;
    }
}
