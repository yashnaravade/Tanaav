package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Objects;
import org.maplibre.geojson.BoundingBox;
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;

/* JADX INFO: loaded from: classes.dex */
public final class gg0 {
    public final g50 a = g50.f;
    public final xv0 b = xv0.DEFAULT;
    public final j70 c = j70.IDENTITY;
    public final HashMap d = new HashMap();
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final LinkedList g;

    public gg0() {
        j70 j70Var = fg0.i;
        this.g = new LinkedList();
    }

    public final fg0 a() {
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(arrayList2.size() + size + 3);
        arrayList3.addAll(arrayList);
        Collections.reverse(arrayList3);
        ArrayList arrayList4 = new ArrayList(arrayList2);
        Collections.reverse(arrayList4);
        arrayList3.addAll(arrayList4);
        boolean z = xy1.a;
        return new fg0(this.a, this.c, new HashMap(this.d), this.b, new ArrayList(arrayList), new ArrayList(arrayList2), arrayList3, new ArrayList(this.g));
    }

    public final void b(BoundingBoxTypeAdapter boundingBoxTypeAdapter) {
        b82 b82Var = new b82(BoundingBox.class);
        t72 t72Var = y72.a;
        this.e.add(new t72(b82Var, boundingBoxTypeAdapter, (byte) 2));
    }

    public final void c(s72 s72Var) {
        Objects.requireNonNull(s72Var);
        this.e.add(s72Var);
    }
}
