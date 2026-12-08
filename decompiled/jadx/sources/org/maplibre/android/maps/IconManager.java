package org.maplibre.android.maps;

import android.graphics.Bitmap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.maplibre.android.MapLibre;
import org.maplibre.android.annotations.Icon;
import org.maplibre.android.annotations.IconFactory;
import org.maplibre.android.annotations.Marker;

/* JADX INFO: loaded from: classes.dex */
class IconManager {
    private int highestIconHeight;
    private int highestIconWidth;
    private final Map<Icon, Integer> iconMap = new HashMap();
    private NativeMap nativeMap;

    public IconManager(NativeMap nativeMap) {
        this.nativeMap = nativeMap;
    }

    private void addIcon(Icon icon, boolean z) {
        boolean zContains = this.iconMap.keySet().contains(icon);
        Map<Icon, Integer> map = this.iconMap;
        if (zContains) {
            map.put(icon, Integer.valueOf(map.get(icon).intValue() + 1));
            return;
        }
        map.put(icon, 1);
        if (z) {
            loadIcon(icon);
        }
    }

    private Icon loadDefaultIconForMarker(Marker marker) {
        Icon iconDefaultMarker = IconFactory.getInstance(MapLibre.getApplicationContext()).defaultMarker();
        Bitmap bitmap = iconDefaultMarker.getBitmap();
        updateHighestIconSize(bitmap.getWidth(), bitmap.getHeight() / 2);
        marker.setIcon(iconDefaultMarker);
        return iconDefaultMarker;
    }

    private void loadIcon(Icon icon) {
        Bitmap bitmap = icon.getBitmap();
        this.nativeMap.addAnnotationIcon(icon.getId(), bitmap.getWidth(), bitmap.getHeight(), icon.getScale(), icon.toBytes());
    }

    private void remove(Icon icon) {
        this.nativeMap.removeAnnotationIcon(icon.getId());
        this.iconMap.remove(icon);
    }

    private void setTopOffsetPixels(Marker marker, MapLibreMap mapLibreMap, Icon icon) {
        Marker marker2 = marker.getId() != -1 ? (Marker) mapLibreMap.getAnnotation(marker.getId()) : null;
        if (marker2 == null || marker2.getIcon() == null || marker2.getIcon() != marker.getIcon()) {
            marker.setTopOffsetPixels(getTopOffsetPixelsForIcon(icon));
        }
    }

    private void updateHighestIconSize(int i, int i2) {
        if (i > this.highestIconWidth) {
            this.highestIconWidth = i;
        }
        if (i2 > this.highestIconHeight) {
            this.highestIconHeight = i2;
        }
    }

    private void updateIconRefCounter(Icon icon, int i) {
        this.iconMap.put(icon, Integer.valueOf(i));
    }

    public void ensureIconLoaded(Marker marker, MapLibreMap mapLibreMap) {
        Icon icon = marker.getIcon();
        if (icon == null) {
            icon = loadDefaultIconForMarker(marker);
        }
        addIcon(icon);
        setTopOffsetPixels(marker, mapLibreMap, icon);
    }

    public int getHighestIconHeight() {
        return this.highestIconHeight;
    }

    public int getHighestIconWidth() {
        return this.highestIconWidth;
    }

    public int getTopOffsetPixelsForIcon(Icon icon) {
        return (int) (this.nativeMap.getTopOffsetPixelsForAnnotationSymbol(icon.getId()) * ((double) this.nativeMap.getPixelRatio()));
    }

    public void iconCleanup(Icon icon) {
        Integer num = this.iconMap.get(icon);
        if (num != null) {
            int iIntValue = num.intValue() - 1;
            if (iIntValue == 0) {
                remove(icon);
            } else {
                updateIconRefCounter(icon, iIntValue);
            }
        }
    }

    public Icon loadIconForMarker(Marker marker) {
        Icon icon = marker.getIcon();
        if (icon == null) {
            icon = loadDefaultIconForMarker(marker);
        } else {
            updateHighestIconSize(icon);
        }
        addIcon(icon);
        return icon;
    }

    public void reloadIcons() {
        Iterator<Icon> it = this.iconMap.keySet().iterator();
        while (it.hasNext()) {
            loadIcon(it.next());
        }
    }

    private void updateHighestIconSize(Bitmap bitmap) {
        updateHighestIconSize(bitmap.getWidth(), bitmap.getHeight());
    }

    private void updateHighestIconSize(Icon icon) {
        updateHighestIconSize(icon.getBitmap());
    }

    private void addIcon(Icon icon) {
        addIcon(icon, true);
    }
}
