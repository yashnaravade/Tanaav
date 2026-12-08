package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class wc implements Iterator, qn0 {
    public int d;
    public int e;
    public boolean f;
    public final /* synthetic */ byte g;
    public final /* synthetic */ Object h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wc(ad adVar, byte b) {
        this(adVar.f);
        this.g = b;
        switch (b) {
            case 1:
                this.h = adVar;
                this(adVar.f);
                break;
            default:
                this.h = adVar;
                break;
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e < this.d;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object objE;
        if (!hasNext()) {
            sb.w();
            return null;
        }
        int i = this.e;
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                objE = ((ad) obj).e(i);
                break;
            case 1:
                objE = ((ad) obj).h(i);
                break;
            default:
                objE = ((bd) obj).e[i];
                break;
        }
        this.e++;
        this.f = true;
        return objE;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f) {
            sb.y("Call next() before removing an element.");
            return;
        }
        int i = this.e - 1;
        this.e = i;
        byte b = this.g;
        Object obj = this.h;
        switch (b) {
            case 0:
                ((ad) obj).f(i);
                break;
            case 1:
                ((ad) obj).f(i);
                break;
            default:
                ((bd) obj).a(i);
                break;
        }
        this.d--;
        this.f = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wc(bd bdVar) {
        this(bdVar.f);
        this.g = (byte) 2;
        this.h = bdVar;
    }

    public wc(int i) {
        this.d = i;
    }
}
