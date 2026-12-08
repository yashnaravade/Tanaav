package org.maplibre.geojson;

import defpackage.b82;
import defpackage.en0;
import defpackage.fg0;
import defpackage.fn0;
import defpackage.gg0;
import defpackage.ln0;
import defpackage.q1;
import defpackage.r72;
import defpackage.rd1;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes.dex */
public final class GeometryCollection implements Geometry {
    private static final String TYPE = "GeometryCollection";
    private final BoundingBox bbox;
    private final List<Geometry> geometries;
    private final String type;

    public static final class GsonTypeAdapter extends r72 {
        private volatile r72 boundingBoxTypeAdapter;
        private final fg0 gson;
        private volatile r72 listGeometryAdapter;
        private volatile r72 stringTypeAdapter;

        public GsonTypeAdapter(fg0 fg0Var) {
            this.gson = fg0Var;
        }

        @Override // defpackage.r72
        public GeometryCollection read(en0 en0Var) throws IOException {
            String str = null;
            if (en0Var.I() == fn0.NULL) {
                en0Var.E();
                return null;
            }
            en0Var.c();
            BoundingBox boundingBox = null;
            List list = null;
            while (en0Var.r()) {
                String strC = en0Var.C();
                if (en0Var.I() != fn0.NULL) {
                    strC.getClass();
                    switch (strC) {
                        case "bbox":
                            r72 r72VarF = this.boundingBoxTypeAdapter;
                            if (r72VarF == null) {
                                r72VarF = q1.f(this.gson, BoundingBox.class);
                                this.boundingBoxTypeAdapter = r72VarF;
                            }
                            boundingBox = (BoundingBox) r72VarF.read(en0Var);
                            break;
                        case "type":
                            r72 r72VarF2 = this.stringTypeAdapter;
                            if (r72VarF2 == null) {
                                r72VarF2 = q1.f(this.gson, String.class);
                                this.stringTypeAdapter = r72VarF2;
                            }
                            str = (String) r72VarF2.read(en0Var);
                            break;
                        case "geometries":
                            r72 r72VarC = this.listGeometryAdapter;
                            if (r72VarC == null) {
                                r72VarC = this.gson.c(b82.a(Geometry.class));
                                this.listGeometryAdapter = r72VarC;
                            }
                            list = (List) r72VarC.read(en0Var);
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
            if (str == null) {
                str = GeometryCollection.TYPE;
            }
            return new GeometryCollection(str, boundingBox, list);
        }

        @Override // defpackage.r72
        public void write(ln0 ln0Var, GeometryCollection geometryCollection) throws IOException {
            if (geometryCollection == null) {
                ln0Var.n();
                return;
            }
            ln0Var.f();
            ln0Var.l("type");
            if (geometryCollection.type() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF = this.stringTypeAdapter;
                if (r72VarF == null) {
                    r72VarF = q1.f(this.gson, String.class);
                    this.stringTypeAdapter = r72VarF;
                }
                r72VarF.write(ln0Var, geometryCollection.type());
            }
            ln0Var.l("bbox");
            if (geometryCollection.bbox() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF2 = this.boundingBoxTypeAdapter;
                if (r72VarF2 == null) {
                    r72VarF2 = q1.f(this.gson, BoundingBox.class);
                    this.boundingBoxTypeAdapter = r72VarF2;
                }
                r72VarF2.write(ln0Var, geometryCollection.bbox());
            }
            ln0Var.l("geometries");
            if (geometryCollection.geometries() == null) {
                ln0Var.n();
            } else {
                r72 r72VarC = this.listGeometryAdapter;
                if (r72VarC == null) {
                    r72VarC = this.gson.c(b82.a(Geometry.class));
                    this.listGeometryAdapter = r72VarC;
                }
                r72VarC.write(ln0Var, geometryCollection.geometries());
            }
            ln0Var.k();
        }
    }

    public GeometryCollection(String str, BoundingBox boundingBox, List<Geometry> list) {
        if (str == null) {
            rd1.e("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        if (list != null) {
            this.geometries = list;
        } else {
            rd1.e("Null geometries");
            throw null;
        }
    }

    public static GeometryCollection fromGeometries(List<Geometry> list) {
        return new GeometryCollection(TYPE, null, list);
    }

    public static GeometryCollection fromGeometry(Geometry geometry) {
        return new GeometryCollection(TYPE, null, Arrays.asList(geometry));
    }

    public static GeometryCollection fromJson(String str) {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        return (GeometryCollection) gg0Var.a().b(str, GeometryCollection.class);
    }

    public static r72 typeAdapter(fg0 fg0Var) {
        return new GsonTypeAdapter(fg0Var);
    }

    @Override // org.maplibre.geojson.GeoJson
    public BoundingBox bbox() {
        return this.bbox;
    }

    public boolean equals(Object obj) {
        BoundingBox boundingBox;
        if (obj == this) {
            return true;
        }
        if (obj instanceof GeometryCollection) {
            GeometryCollection geometryCollection = (GeometryCollection) obj;
            if (this.type.equals(geometryCollection.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(geometryCollection.bbox()) : geometryCollection.bbox() == null) && this.geometries.equals(geometryCollection.geometries())) {
                return true;
            }
        }
        return false;
    }

    public List<Geometry> geometries() {
        return this.geometries;
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        return this.geometries.hashCode() ^ ((iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003);
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        return gg0Var.a().f(this);
    }

    public String toString() {
        return "GeometryCollection{type=" + this.type + ", bbox=" + this.bbox + ", geometries=" + this.geometries + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    public static GeometryCollection fromGeometries(List<Geometry> list, BoundingBox boundingBox) {
        return new GeometryCollection(TYPE, boundingBox, list);
    }

    public static GeometryCollection fromGeometry(Geometry geometry, BoundingBox boundingBox) {
        return new GeometryCollection(TYPE, boundingBox, Arrays.asList(geometry));
    }
}
