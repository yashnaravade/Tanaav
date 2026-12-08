package org.maplibre.geojson;

import defpackage.en0;
import defpackage.fg0;
import defpackage.fn0;
import defpackage.ln0;
import defpackage.q1;
import defpackage.r72;
import java.io.IOException;
import org.maplibre.geojson.exception.GeoJsonException;
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;

/* JADX INFO: loaded from: classes.dex */
abstract class BaseGeometryTypeAdapter<G, T> extends r72 {
    private volatile r72 boundingBoxAdapter = new BoundingBoxTypeAdapter();
    private volatile r72 coordinatesAdapter;
    private final fg0 gson;
    private volatile r72 stringAdapter;

    public BaseGeometryTypeAdapter(fg0 fg0Var, r72 r72Var) {
        this.gson = fg0Var;
        this.coordinatesAdapter = r72Var;
    }

    public abstract CoordinateContainer<T> createCoordinateContainer(String str, BoundingBox boundingBox, T t);

    /* JADX WARN: Multi-variable type inference failed */
    public CoordinateContainer<T> readCoordinateContainer(en0 en0Var) throws IOException {
        String str = null;
        if (en0Var.I() == fn0.NULL) {
            en0Var.E();
            return null;
        }
        en0Var.c();
        BoundingBox boundingBox = null;
        Object obj = null;
        while (en0Var.r()) {
            String strC = en0Var.C();
            if (en0Var.I() != fn0.NULL) {
                strC.getClass();
                switch (strC) {
                    case "bbox":
                        r72 r72VarF = this.boundingBoxAdapter;
                        if (r72VarF == null) {
                            r72VarF = q1.f(this.gson, BoundingBox.class);
                            this.boundingBoxAdapter = r72VarF;
                        }
                        boundingBox = (BoundingBox) r72VarF.read(en0Var);
                        break;
                    case "type":
                        r72 r72VarF2 = this.stringAdapter;
                        if (r72VarF2 == null) {
                            r72VarF2 = q1.f(this.gson, String.class);
                            this.stringAdapter = r72VarF2;
                        }
                        str = (String) r72VarF2.read(en0Var);
                        break;
                    case "coordinates":
                        r72 r72Var = this.coordinatesAdapter;
                        if (r72Var == null) {
                            throw new GeoJsonException("Coordinates type adapter is null");
                        }
                        obj = r72Var.read(en0Var);
                        break;
                        break;
                    default:
                        en0Var.O();
                        break;
                }
            } else {
                en0Var.E();
            }
        }
        en0Var.k();
        return createCoordinateContainer(str, boundingBox, obj);
    }

    public void writeCoordinateContainer(ln0 ln0Var, CoordinateContainer<T> coordinateContainer) {
        if (coordinateContainer == null) {
            ln0Var.n();
            return;
        }
        ln0Var.f();
        ln0Var.l("type");
        if (coordinateContainer.type() == null) {
            ln0Var.n();
        } else {
            r72 r72VarF = this.stringAdapter;
            if (r72VarF == null) {
                r72VarF = q1.f(this.gson, String.class);
                this.stringAdapter = r72VarF;
            }
            r72VarF.write(ln0Var, coordinateContainer.type());
        }
        ln0Var.l("bbox");
        if (coordinateContainer.bbox() == null) {
            ln0Var.n();
        } else {
            r72 r72VarF2 = this.boundingBoxAdapter;
            if (r72VarF2 == null) {
                r72VarF2 = q1.f(this.gson, BoundingBox.class);
                this.boundingBoxAdapter = r72VarF2;
            }
            r72VarF2.write(ln0Var, coordinateContainer.bbox());
        }
        ln0Var.l("coordinates");
        if (coordinateContainer.coordinates() == null) {
            ln0Var.n();
        } else {
            r72 r72Var = this.coordinatesAdapter;
            if (r72Var == null) {
                throw new GeoJsonException("Coordinates type adapter is null");
            }
            r72Var.write(ln0Var, coordinateContainer.coordinates());
        }
        ln0Var.k();
    }
}
