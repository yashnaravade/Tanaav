package org.maplibre.geojson;

import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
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
import org.maplibre.geojson.gson.BoundingBoxTypeAdapter;
import org.maplibre.geojson.gson.GeoJsonAdapterFactory;

/* JADX INFO: loaded from: classes.dex */
public final class Feature implements GeoJson {
    private static final String TYPE = "Feature";

    @bn0(BoundingBoxTypeAdapter.class)
    private final BoundingBox bbox;
    private final Geometry geometry;
    private final String id;
    private final JsonObject properties;
    private final String type;

    public static final class GsonTypeAdapter extends r72 {
        private volatile r72 boundingBoxTypeAdapter;
        private volatile r72 geometryTypeAdapter;
        private final fg0 gson;
        private volatile r72 jsonObjectTypeAdapter;
        private volatile r72 stringTypeAdapter;

        public GsonTypeAdapter(fg0 fg0Var) {
            this.gson = fg0Var;
        }

        @Override // defpackage.r72
        public Feature read(en0 en0Var) throws IOException {
            if (en0Var.I() == fn0.NULL) {
                en0Var.E();
                return null;
            }
            en0Var.c();
            String str = null;
            BoundingBox boundingBox = null;
            String str2 = null;
            Geometry geometry = null;
            JsonObject jsonObject = null;
            while (en0Var.r()) {
                String strC = en0Var.C();
                if (en0Var.I() != fn0.NULL) {
                    strC.getClass();
                    switch (strC) {
                        case "properties":
                            r72 r72VarF = this.jsonObjectTypeAdapter;
                            if (r72VarF == null) {
                                r72VarF = q1.f(this.gson, JsonObject.class);
                                this.jsonObjectTypeAdapter = r72VarF;
                            }
                            jsonObject = (JsonObject) r72VarF.read(en0Var);
                            break;
                        case "id":
                            r72 r72VarF2 = this.stringTypeAdapter;
                            if (r72VarF2 == null) {
                                r72VarF2 = q1.f(this.gson, String.class);
                                this.stringTypeAdapter = r72VarF2;
                            }
                            str2 = (String) r72VarF2.read(en0Var);
                            break;
                        case "bbox":
                            r72 r72VarF3 = this.boundingBoxTypeAdapter;
                            if (r72VarF3 == null) {
                                r72VarF3 = q1.f(this.gson, BoundingBox.class);
                                this.boundingBoxTypeAdapter = r72VarF3;
                            }
                            boundingBox = (BoundingBox) r72VarF3.read(en0Var);
                            break;
                        case "type":
                            r72 r72VarF4 = this.stringTypeAdapter;
                            if (r72VarF4 == null) {
                                r72VarF4 = q1.f(this.gson, String.class);
                                this.stringTypeAdapter = r72VarF4;
                            }
                            str = (String) r72VarF4.read(en0Var);
                            break;
                        case "geometry":
                            r72 r72VarF5 = this.geometryTypeAdapter;
                            if (r72VarF5 == null) {
                                r72VarF5 = q1.f(this.gson, Geometry.class);
                                this.geometryTypeAdapter = r72VarF5;
                            }
                            geometry = (Geometry) r72VarF5.read(en0Var);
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
            return new Feature(str, boundingBox, str2, geometry, jsonObject);
        }

        @Override // defpackage.r72
        public void write(ln0 ln0Var, Feature feature) throws IOException {
            if (feature == null) {
                ln0Var.n();
                return;
            }
            ln0Var.f();
            ln0Var.l("type");
            r72 r72VarF = this.stringTypeAdapter;
            if (r72VarF == null) {
                r72VarF = q1.f(this.gson, String.class);
                this.stringTypeAdapter = r72VarF;
            }
            r72VarF.write(ln0Var, feature.type());
            ln0Var.l("bbox");
            if (feature.bbox() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF2 = this.boundingBoxTypeAdapter;
                if (r72VarF2 == null) {
                    r72VarF2 = q1.f(this.gson, BoundingBox.class);
                    this.boundingBoxTypeAdapter = r72VarF2;
                }
                r72VarF2.write(ln0Var, feature.bbox());
            }
            ln0Var.l("id");
            if (feature.id() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF3 = this.stringTypeAdapter;
                if (r72VarF3 == null) {
                    r72VarF3 = q1.f(this.gson, String.class);
                    this.stringTypeAdapter = r72VarF3;
                }
                r72VarF3.write(ln0Var, feature.id());
            }
            ln0Var.l("geometry");
            if (feature.geometry() == null) {
                ln0Var.n();
            } else {
                r72 r72VarF4 = this.geometryTypeAdapter;
                if (r72VarF4 == null) {
                    r72VarF4 = q1.f(this.gson, Geometry.class);
                    this.geometryTypeAdapter = r72VarF4;
                }
                r72VarF4.write(ln0Var, feature.geometry());
            }
            ln0Var.l("properties");
            if (feature.properties == null) {
                ln0Var.n();
            } else {
                r72 r72VarF5 = this.jsonObjectTypeAdapter;
                if (r72VarF5 == null) {
                    r72VarF5 = q1.f(this.gson, JsonObject.class);
                    this.jsonObjectTypeAdapter = r72VarF5;
                }
                r72VarF5.write(ln0Var, feature.properties());
            }
            ln0Var.k();
        }
    }

    public Feature(String str, BoundingBox boundingBox, String str2, Geometry geometry, JsonObject jsonObject) {
        if (str == null) {
            rd1.e("Null type");
            throw null;
        }
        this.type = str;
        this.bbox = boundingBox;
        this.id = str2;
        this.geometry = geometry;
        this.properties = jsonObject;
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, null, null, geometry, jsonObject);
    }

    public static Feature fromJson(String str) {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        Feature feature = (Feature) gg0Var.a().b(str, Feature.class);
        return feature.properties != null ? feature : new Feature(TYPE, feature.bbox(), feature.id(), feature.geometry(), new JsonObject());
    }

    public static r72 typeAdapter(fg0 fg0Var) {
        return new GsonTypeAdapter(fg0Var);
    }

    public void addBooleanProperty(String str, Boolean bool) {
        properties().addProperty(str, bool);
    }

    public void addCharacterProperty(String str, Character ch) {
        properties().addProperty(str, ch);
    }

    public void addNumberProperty(String str, Number number) {
        properties().addProperty(str, number);
    }

    public void addProperty(String str, JsonElement jsonElement) {
        properties().add(str, jsonElement);
    }

    public void addStringProperty(String str, String str2) {
        properties().addProperty(str, str2);
    }

    @Override // org.maplibre.geojson.GeoJson
    public BoundingBox bbox() {
        return this.bbox;
    }

    public boolean equals(Object obj) {
        BoundingBox boundingBox;
        String str;
        Geometry geometry;
        JsonObject jsonObject;
        if (obj == this) {
            return true;
        }
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            if (this.type.equals(feature.type()) && ((boundingBox = this.bbox) != null ? boundingBox.equals(feature.bbox()) : feature.bbox() == null) && ((str = this.id) != null ? str.equals(feature.id()) : feature.id() == null) && ((geometry = this.geometry) != null ? geometry.equals(feature.geometry()) : feature.geometry() == null) && ((jsonObject = this.properties) != null ? jsonObject.equals(feature.properties()) : feature.properties == null)) {
                return true;
            }
        }
        return false;
    }

    public Geometry geometry() {
        return this.geometry;
    }

    public Boolean getBooleanProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return Boolean.valueOf(jsonElement.getAsBoolean());
    }

    @Deprecated
    public Character getCharacterProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return Character.valueOf(jsonElement.getAsCharacter());
    }

    public Number getNumberProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return jsonElement.getAsNumber();
    }

    public JsonElement getProperty(String str) {
        return properties().get(str);
    }

    public String getStringProperty(String str) {
        JsonElement jsonElement = properties().get(str);
        if (jsonElement == null) {
            return null;
        }
        return jsonElement.getAsString();
    }

    public boolean hasNonNullValueForProperty(String str) {
        return hasProperty(str) && !getProperty(str).isJsonNull();
    }

    public boolean hasProperty(String str) {
        return properties().has(str);
    }

    public int hashCode() {
        int iHashCode = (this.type.hashCode() ^ 1000003) * 1000003;
        BoundingBox boundingBox = this.bbox;
        int iHashCode2 = (iHashCode ^ (boundingBox == null ? 0 : boundingBox.hashCode())) * 1000003;
        String str = this.id;
        int iHashCode3 = (iHashCode2 ^ (str == null ? 0 : str.hashCode())) * 1000003;
        Geometry geometry = this.geometry;
        int iHashCode4 = (iHashCode3 ^ (geometry == null ? 0 : geometry.hashCode())) * 1000003;
        JsonObject jsonObject = this.properties;
        return iHashCode4 ^ (jsonObject != null ? jsonObject.hashCode() : 0);
    }

    public String id() {
        return this.id;
    }

    public JsonObject properties() {
        return this.properties;
    }

    public JsonElement removeProperty(String str) {
        return properties().remove(str);
    }

    @Override // org.maplibre.geojson.GeoJson
    public String toJson() {
        gg0 gg0Var = new gg0();
        gg0Var.c(GeoJsonAdapterFactory.create());
        gg0Var.c(GeometryAdapterFactory.create());
        fg0 fg0VarA = gg0Var.a();
        if (properties().size() == 0) {
            this = new Feature(TYPE, bbox(), id(), geometry(), null);
        }
        return fg0VarA.f(this);
    }

    public String toString() {
        return "Feature{type=" + this.type + ", bbox=" + this.bbox + ", id=" + this.id + ", geometry=" + this.geometry + ", properties=" + this.properties + "}";
    }

    @Override // org.maplibre.geojson.GeoJson
    public String type() {
        return this.type;
    }

    public static Feature fromGeometry(Geometry geometry, BoundingBox boundingBox) {
        return new Feature(TYPE, boundingBox, null, geometry, new JsonObject());
    }

    public static Feature fromGeometry(Geometry geometry) {
        return new Feature(TYPE, null, null, geometry, new JsonObject());
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject, BoundingBox boundingBox) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, boundingBox, null, geometry, jsonObject);
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject, String str) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, null, str, geometry, jsonObject);
    }

    public static Feature fromGeometry(Geometry geometry, JsonObject jsonObject, String str, BoundingBox boundingBox) {
        if (jsonObject == null) {
            jsonObject = new JsonObject();
        }
        return new Feature(TYPE, boundingBox, str, geometry, jsonObject);
    }
}
