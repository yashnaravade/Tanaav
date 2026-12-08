package org.maplibre.android.style.sources;

import defpackage.cz;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Map;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.geometry.LatLngBounds;

/* JADX INFO: loaded from: classes.dex */
public final class TileSet {
    private String attribution;
    private Float[] bounds;
    private Float[] center;
    private String[] data;
    private String description;
    private String encoding;
    private String[] grids;
    private String legend;
    public Float maxZoom;
    public Float minZoom;
    private String name;
    private String scheme;
    private String template;
    private final String tilejson;
    private final String[] tiles;
    private String version;

    public TileSet(String str, String... strArr) {
        str.getClass();
        strArr.getClass();
        this.tilejson = str;
        this.tiles = (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public final String getAttribution() {
        return this.attribution;
    }

    public final Float[] getBounds() {
        return this.bounds;
    }

    public final Float[] getCenter() {
        return this.center;
    }

    public final String[] getData() {
        return this.data;
    }

    public final String getDescription() {
        return this.description;
    }

    public final String getEncoding() {
        return this.encoding;
    }

    public final String[] getGrids() {
        return this.grids;
    }

    public final String getLegend() {
        return this.legend;
    }

    public final float getMaxZoom() {
        Float f = this.maxZoom;
        f.getClass();
        return f.floatValue();
    }

    public final float getMinZoom() {
        Float f = this.minZoom;
        f.getClass();
        return f.floatValue();
    }

    public final String getName() {
        return this.name;
    }

    public final String getScheme() {
        return this.scheme;
    }

    public final String getTemplate() {
        return this.template;
    }

    public final String getTilejson() {
        return this.tilejson;
    }

    public final String[] getTiles() {
        return this.tiles;
    }

    public final String getVersion() {
        return this.version;
    }

    public final void setAttribution(String str) {
        this.attribution = str;
    }

    public final void setBounds(float... fArr) {
        fArr.getClass();
        Float[] fArr2 = new Float[fArr.length];
        int length = fArr.length;
        for (int i = 0; i < length; i++) {
            fArr2[i] = Float.valueOf(fArr[i]);
        }
        this.bounds = fArr2;
    }

    public final void setCenter(LatLng latLng) {
        latLng.getClass();
        this.center = new Float[]{Float.valueOf((float) latLng.getLongitude()), Float.valueOf((float) latLng.getLatitude())};
    }

    public final void setData(String... strArr) {
        strArr.getClass();
        this.data = (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setEncoding(String str) {
        this.encoding = str;
    }

    public final void setGrids(String... strArr) {
        strArr.getClass();
        this.grids = (String[]) Arrays.copyOf(strArr, strArr.length);
    }

    public final void setLegend(String str) {
        this.legend = str;
    }

    public final void setMaxZoom(float f) {
        this.maxZoom = Float.valueOf(f);
    }

    public final void setMinZoom(float f) {
        this.minZoom = Float.valueOf(f);
    }

    public final void setName(String str) {
        this.name = str;
    }

    public final void setScheme(String str) {
        this.scheme = str;
    }

    public final void setTemplate(String str) {
        this.template = str;
    }

    public final void setVersion(String str) {
        this.version = str;
    }

    public final Map<String, Object> toValueObject() {
        HashMap map = new HashMap();
        map.put("tilejson", this.tilejson);
        map.put("tiles", this.tiles);
        String str = this.name;
        if (str != null) {
            str.getClass();
            map.put("name", str);
        }
        String str2 = this.description;
        if (str2 != null) {
            str2.getClass();
            map.put("description", str2);
        }
        String str3 = this.version;
        if (str3 != null) {
            str3.getClass();
            map.put("version", str3);
        }
        String str4 = this.attribution;
        if (str4 != null) {
            str4.getClass();
            map.put("attribution", str4);
        }
        String str5 = this.template;
        if (str5 != null) {
            str5.getClass();
            map.put("template", str5);
        }
        String str6 = this.legend;
        if (str6 != null) {
            str6.getClass();
            map.put("legend", str6);
        }
        String str7 = this.scheme;
        if (str7 != null) {
            str7.getClass();
            map.put("scheme", str7);
        }
        String[] strArr = this.grids;
        if (strArr != null) {
            strArr.getClass();
            map.put("grids", strArr);
        }
        String[] strArr2 = this.data;
        if (strArr2 != null) {
            strArr2.getClass();
            map.put("data", strArr2);
        }
        Float f = this.minZoom;
        if (f != null) {
            f.getClass();
            map.put("minzoom", f);
        }
        Float f2 = this.maxZoom;
        if (f2 != null) {
            f2.getClass();
            map.put("maxzoom", f2);
        }
        Float[] fArr = this.bounds;
        if (fArr != null) {
            fArr.getClass();
            map.put("bounds", fArr);
        }
        Float[] fArr2 = this.center;
        if (fArr2 != null) {
            fArr2.getClass();
            map.put("center", fArr2);
        }
        String str8 = this.encoding;
        if (str8 != null) {
            str8.getClass();
            map.put("encoding", str8);
        }
        return map;
    }

    @cz
    public final void setBounds(Float[] fArr) {
        fArr.getClass();
        this.bounds = fArr;
    }

    public final void setBounds(LatLngBounds latLngBounds) {
        latLngBounds.getClass();
        setBounds((float) latLngBounds.longitudeWest, (float) latLngBounds.latitudeSouth, (float) latLngBounds.longitudeEast, (float) latLngBounds.latitudeNorth);
    }

    public final void setBounds(float f, float f2, float f3, float f4) {
        setBounds(f, f2, f3, f4);
    }

    @cz
    public final void setCenter(float... fArr) {
        fArr.getClass();
        setCenter(new LatLng(fArr[1], fArr[0]));
    }
}
