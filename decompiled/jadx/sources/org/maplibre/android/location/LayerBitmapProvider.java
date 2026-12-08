package org.maplibre.android.location;

import android.content.Context;
import android.graphics.Bitmap;
import org.maplibre.android.R;
import org.maplibre.android.utils.BitmapUtils;

/* JADX INFO: loaded from: classes.dex */
class LayerBitmapProvider {
    private final Context context;

    public LayerBitmapProvider(Context context) {
        this.context = context;
    }

    public Bitmap generateBitmap(int i, Integer num) {
        return BitmapUtils.getBitmapFromDrawable(BitmapUtils.getDrawableFromRes(this.context, i, num));
    }

    public Bitmap generateShadowBitmap(LocationComponentOptions locationComponentOptions) {
        return Utils.generateShadow(BitmapUtils.getDrawableFromRes(this.context, R.drawable.maplibre_user_icon_shadow), locationComponentOptions.elevation());
    }
}
