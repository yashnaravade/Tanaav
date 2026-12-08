package defpackage;

import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class sr implements m61, n30 {
    public final /* synthetic */ byte d;
    public final String e;

    public /* synthetic */ sr(String str, byte b) {
        this.d = b;
        this.e = str;
    }

    @Override // defpackage.n30
    public Object getResult() {
        return this;
    }

    @Override // defpackage.n30
    public boolean h(CharSequence charSequence, int i, int i2, d82 d82Var) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.e)) {
            return true;
        }
        d82Var.c = (d82Var.c & 3) | 4;
        return false;
    }

    @Override // defpackage.m61
    public Object i() {
        byte b = this.d;
        String str = this.e;
        switch (b) {
            case 0:
                throw new cn0(str);
            case 1:
                throw new cn0(str);
            case 2:
                throw new cn0(str);
            default:
                throw new cn0(str);
        }
    }

    public String toString() {
        switch (this.d) {
            case 5:
                return "<" + this.e + '>';
            default:
                return super.toString();
        }
    }
}
