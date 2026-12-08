package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class bs {
    public final gg a;
    public final ki b;

    public bs(gg ggVar, ki kiVar) {
        this.a = ggVar;
        this.b = kiVar;
    }

    public final String toString() {
        ki kiVar = this.b;
        if (kiVar.h.m(au.e) != null) {
            sb.c();
            return null;
        }
        StringBuilder sb = new StringBuilder("Request@");
        int iHashCode = hashCode();
        z72.s(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        sb.append(string);
        sb.append("(currentBounds()=");
        sb.append(this.a.invoke());
        sb.append(", continuation=");
        sb.append(kiVar);
        sb.append(')');
        return sb.toString();
    }
}
