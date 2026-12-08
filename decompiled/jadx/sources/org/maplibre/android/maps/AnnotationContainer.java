package org.maplibre.android.maps;

import defpackage.zv0;
import java.util.ArrayList;
import java.util.List;
import org.maplibre.android.annotations.Annotation;

/* JADX INFO: loaded from: classes.dex */
class AnnotationContainer implements Annotations {
    private final zv0 annotations;
    private final NativeMap nativeMap;

    public AnnotationContainer(NativeMap nativeMap, zv0 zv0Var) {
        this.nativeMap = nativeMap;
        this.annotations = zv0Var;
    }

    private void removeNativeAnnotations(long[] jArr) {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            nativeMap.removeAnnotations(jArr);
        }
    }

    @Override // org.maplibre.android.maps.Annotations
    public List<Annotation> obtainAll() {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < this.annotations.h(); i++) {
            zv0 zv0Var = this.annotations;
            arrayList.add((Annotation) zv0Var.b(zv0Var.d(i)));
        }
        return arrayList;
    }

    @Override // org.maplibre.android.maps.Annotations
    public Annotation obtainBy(long j) {
        return (Annotation) this.annotations.b(j);
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeAll() {
        int iH = this.annotations.h();
        long[] jArr = new long[iH];
        for (int i = 0; i < iH; i++) {
            jArr[i] = this.annotations.d(i);
        }
        removeNativeAnnotations(jArr);
        this.annotations.a();
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeBy(List<? extends Annotation> list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            jArr[i] = list.get(i).getId();
        }
        removeNativeAnnotations(jArr);
        for (int i2 = 0; i2 < size; i2++) {
            this.annotations.f(jArr[i2]);
        }
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeBy(Annotation annotation) {
        removeBy(annotation.getId());
    }

    @Override // org.maplibre.android.maps.Annotations
    public void removeBy(long j) {
        NativeMap nativeMap = this.nativeMap;
        if (nativeMap != null) {
            nativeMap.removeAnnotation(j);
        }
        this.annotations.f(j);
    }
}
