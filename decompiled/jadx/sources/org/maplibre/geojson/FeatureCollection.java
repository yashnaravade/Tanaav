package org.maplibre.geojson;

import defpackage.b82;
import defpackage.bn0;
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
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes.dex */
public final class FeatureCollection implements GeoJson {
    private static final String TYPE = "FeatureCollection";

    @bn0(BoundingBoxTypeAdapter.class)
    private final BoundingBox bbox;
    private final List<Feature> features;
    private final String type;

    public static final class GsonTypeAdapter extends r72 {
        private volatile r72 boundingBoxAdapter;
        private final fg0 gson;
        private volatile r72 listFeatureAdapter;
        private volatile r72 stringAdapter;

        public GsonTypeAdapter(fg0 fg0Var) {
            this.gson = fg0Var;
        }

        @Override // defpackage.r72
        public FeatureCollection read(en0 en0Var) throws IOException {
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
                        case "features":
                            r72 r72VarC = this.listFeatureAdapter;
                            if (r72VarC == null) {
                                r72VarC = this.gson.c(b82.a(Feature.class));
                                this.listFeatureAdapter = r72VarC;
                            }
                            list = (List) r72VarC.read(en0Var);
                            break;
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
                        default:
                            en0Var.O();
                            break;
                    }
                } else {
                    en0Var.E();
                }
            }
            en0Var.k();
            return new FeatureCollection(str, boundingBox, list);
        }

        @Override // defpackage.r72
        public void write(ln0 ln0Var, FeatureCollection featureCollection) throws IOException {
            if (featureCollection == null) {
                ln0Var.n();
                return;
            }
            ln0Var.f();
            ln0Var.l("type");
            if (featureCollection.type() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF = this.stringAdapter;
                if (r72VarF == null) {
                    r72VarF = q1.f(this.gson, String.class);
                    this.stringAdapter = r72VarF;
                }
                r72VarF.write(ln0Var, featureCollection.type());
            }
            ln0Var.l("bbox");
            if (featureCollection.bbox() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF2 = this.boundingBoxAdapter;
                if (r72VarF2 == null) {
                    r72VarF2 = q1.f(this.gson, BoundingBox.class);
                    this.boundingBoxAdapter = r72VarF2;
                }
                r72VarF2.write(ln0Var, featureCollection.bbox());
            }
            ln0Var.l("features");
            if (featureCollection.features() == null) {
                ln0Var.n();
            } else {
                r72 r72VarC = this.listFeatureAdapter;
                if (r72VarC == null) {
                    r72VarC = this.gson.c(b82.a(Feature.class));
                    this.listFeatureAdapter = r72VarC;
                }
                r72VarC.write(ln0Var, featureCollection.features());
            }
            ln0Var.k();
        }
    }

    public FeatureCollection(String str, BoundingBox boundingBox, List<Feature> list) {
        if (str == null) {
            rd1.e("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        this.features = list;
    }

    public static FeatureCollection fromFeature(Feature feature) {
        return new FeatureCollection(TYPE, null, Arrays.asList(feature));
    }

    public static FeatureCollection fromFeatures(Feature[] featureArr) {
        return new FeatureCollection(TYPE, null, Arrays.asList(featureArr));
    }

    public static FeatureCollection fromJson(String str) {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        return (FeatureCollection) gg0Var.a().b(str, FeatureCollection.class);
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
        List<Feature> list;
        if (obj == this) {
            return true;
        }
        if (obj instanceof FeatureCollection) {
            FeatureCollection featureCollection = (FeatureCollection) obj;
            if (this.type.equals(featureCollection.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(featureCollection.bbox()) : featureCollection.bbox() == null) && ((list = this.features) != null ? list.equals(featureCollection.features()) : featureCollection.features() == null)) {
                return true;
            }
        }
        return false;
    }

    public List<Feature> features() {
        return this.features;
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        int iHashCode2 = (iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003;
        List<Feature> list = this.features;
        return iHashCode2 ^ (list != null ? list.hashCode() : 0);
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        return gg0Var.a().f(this);
    }

    public String toString() {
        return "FeatureCollection{type=" + this.type + ", bbox=" + this.bbox + ", features=" + this.features + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    public static FeatureCollection fromFeatures(List<Feature> list) {
        return new FeatureCollection(TYPE, null, list);
    }

    public static FeatureCollection fromFeatures(Feature[] featureArr, BoundingBox boundingBox) {
        return new FeatureCollection(TYPE, boundingBox, Arrays.asList(featureArr));
    }

    public static FeatureCollection fromFeatures(List<Feature> list, BoundingBox boundingBox) {
        return new FeatureCollection(TYPE, boundingBox, list);
    }

    public static FeatureCollection fromFeature(Feature feature, BoundingBox boundingBox) {
        return new FeatureCollection(TYPE, boundingBox, Arrays.asList(feature));
    }
}
