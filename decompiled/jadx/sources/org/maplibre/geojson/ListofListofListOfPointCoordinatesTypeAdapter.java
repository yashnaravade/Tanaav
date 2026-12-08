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
class ListofListofListOfPointCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<List<List<List<Point>>>> {
    @Override // defpackage.r72
    public List<List<List<Point>>> read(en0 en0Var) throws IOException {
        if (en0Var.I() == fn0.NULL) {
            throw null;
        }
        if (en0Var.I() != fn0.BEGIN_ARRAY) {
            throw new GeoJsonException("coordinates should be array of array of array of double");
        }
        en0Var.b();
        ArrayList arrayList = new ArrayList();
        while (en0Var.I() == fn0.BEGIN_ARRAY) {
            en0Var.b();
            ArrayList arrayList2 = new ArrayList();
            while (en0Var.I() == fn0.BEGIN_ARRAY) {
                en0Var.b();
                ArrayList arrayList3 = new ArrayList();
                while (en0Var.I() == fn0.BEGIN_ARRAY) {
                    arrayList3.add(readPoint(en0Var));
                }
                en0Var.i();
                arrayList2.add(arrayList3);
            }
            en0Var.i();
            arrayList.add(arrayList2);
        }
        en0Var.i();
        return arrayList;
    }

    @Override // defpackage.r72
    public void write(ln0 ln0Var, List<List<List<Point>>> list) throws IOException {
        if (list == null) {
            ln0Var.n();
            return;
        }
        ln0Var.c();
        for (List<List<Point>> list2 : list) {
            ln0Var.c();
            for (List<Point> list3 : list2) {
                ln0Var.c();
                Iterator<Point> it = list3.iterator();
                while (it.hasNext()) {
                    writePoint(ln0Var, it.next());
                }
                ln0Var.i();
            }
            ln0Var.i();
        }
        ln0Var.i();
    }
}
