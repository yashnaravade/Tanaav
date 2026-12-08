package org.maplibre.geojson;

import defpackage.en0;
import defpackage.ln0;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
class ListOfDoublesCoordinatesTypeAdapter extends BaseCoordinatesTypeAdapter<List<Double>> {
    @Override // defpackage.r72
    public List<Double> read(en0 en0Var) {
        return readPointList(en0Var);
    }

    @Override // defpackage.r72
    public void write(ln0 ln0Var, List<Double> list) {
        writePointList(ln0Var, list);
    }
}
