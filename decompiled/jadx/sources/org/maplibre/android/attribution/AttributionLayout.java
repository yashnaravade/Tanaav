package org.maplibre.android.attribution;

import android.graphics.Bitmap;
import android.graphics.PointF;

/* JADX INFO: loaded from: classes.dex */
public class AttributionLayout {
    private PointF anchorPoint;
    private Bitmap logo;
    private boolean shortText;

    public AttributionLayout(Bitmap bitmap, PointF pointF, boolean z) {
        this.logo = bitmap;
        this.anchorPoint = pointF;
        this.shortText = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            AttributionLayout attributionLayout = (AttributionLayout) obj;
            Bitmap bitmap = this.logo;
            Bitmap bitmap2 = attributionLayout.logo;
            if (bitmap == null ? bitmap2 != null : !bitmap.equals(bitmap2)) {
                return false;
            }
            PointF pointF = this.anchorPoint;
            PointF pointF2 = attributionLayout.anchorPoint;
            if (pointF != null) {
                return pointF.equals(pointF2);
            }
            if (pointF2 == null) {
                return true;
            }
        }
        return false;
    }

    public PointF getAnchorPoint() {
        return this.anchorPoint;
    }

    public Bitmap getLogo() {
        return this.logo;
    }

    public int hashCode() {
        Bitmap bitmap = this.logo;
        int iHashCode = (bitmap != null ? bitmap.hashCode() : 0) * 31;
        PointF pointF = this.anchorPoint;
        return iHashCode + (pointF != null ? pointF.hashCode() : 0);
    }

    public boolean isShortText() {
        return this.shortText;
    }

    public String toString() {
        return "AttributionLayout{logo=" + this.logo + ", anchorPoint=" + this.anchorPoint + '}';
    }
}
