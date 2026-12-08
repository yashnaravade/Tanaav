package org.maplibre.geojson;

import defpackage.en0;
import defpackage.fn0;
import defpackage.ln0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.geojson.exception.GeoJsonException;

/* JADX INFO: loaded from: classes.dex */
class ListOfPointCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<List<Point>> {
    @Override // defpackage.r72
    public List<Point> read(en0 en0Var) throws IOException {
        if (en0Var.I() == fn0.NULL) {
            throw null;
        }
        if (en0Var.I() != fn0.BEGIN_ARRAY) {
            throw new GeoJsonException("coordinates should be non-null array of array of double");
        }
        ArrayList arrayList = new ArrayList();
        en0Var.b();
        while (en0Var.I() == fn0.BEGIN_ARRAY) {
            arrayList.add(readPoint(en0Var));
        }
        en0Var.i();
        return arrayList;
    }

    @Override // defpackage.r72
    public void write(ln0 ln0Var, List<Point> list) throws IOException {
        if (list == null) {
            ln0Var.n();
            return;
        }
        ln0Var.c();
        Iterator<Point> it = list.iterator();
        while (it.hasNext()) {
            writePoint(ln0Var, it.next());
        }
        ln0Var.i();
    }
}
