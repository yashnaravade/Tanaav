package org.maplibre.android.maps;

import android.graphics.RectF;
import defpackage.zv0;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.annotations.Annotation;

/* JADX INFO: loaded from: classes.dex */
class ShapeAnnotationContainer implements ShapeAnnotations {
    private final zv0 annotations;
    private final NativeMap nativeMapView;

    public ShapeAnnotationContainer(NativeMap nativeMap, zv0 zv0Var) {
        this.nativeMapView = nativeMap;
        this.annotations = zv0Var;
    }

    private List<Annotation> getAnnotationsFromIds(long[] jArr) {
        ArrayList arrayList = new ArrayList();
        for (long j : jArr) {
            Annotation annotation = (Annotation) this.annotations.b(j);
            if (annotation != null) {
                arrayList.add(annotation);
            }
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.ShapeAnnotations
    public List<Annotation> obtainAllIn(RectF rectF) {
        return getAnnotationsFromIds(this.nativeMapView.queryShapeAnnotations(this.nativeMapView.getDensityDependantRectangle(rectF)));
    }
}
