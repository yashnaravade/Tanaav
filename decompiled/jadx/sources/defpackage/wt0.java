package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wt0 implements Iterator, qn0 {
    public final CharSequence d;
    public byte e;
    public int f;
    public int g;
    public int h;

    public wt0(CharSequence charSequence) {
        this.d = charSequence;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        int i2;
        byte b = this.e;
        if (b != 0) {
            return b == 1;
        }
        if (this.h < 0) {
            this.e = (byte) 2;
            return false;
        }
        CharSequence charSequence = this.d;
        int length = charSequence.length();
        int length2 = charSequence.length();
        for (int i3 = this.f; i3 < length2; i3++) {
            char cCharAt = charSequence.charAt(i3);
            if (cCharAt == '\n' || cCharAt == '\r') {
                i = (cCharAt == '\r' && (i2 = i3 + 1) < charSequence.length() && charSequence.charAt(i2) == '\n') ? 2 : 1;
                length = i3;
                this.e = (byte) 1;
                this.h = i;
                this.g = length;
                return true;
            }
        }
        i = -1;
        this.e = (byte) 1;
        this.h = i;
        this.g = length;
        return true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            sb.w();
            return null;
        }
        this.e = (byte) 0;
        int i = this.g;
        int i2 = this.f;
        this.f = this.h + i;
        return this.d.subSequence(i2, i).toString();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
