package org.maplibre.android.snapshotter;

import android.text.Html;
import android.text.Spanned;

/* JADX INFO: loaded from: classes.dex */
public final class MapSnapshotterKt {
    public static final Spanned fromHTML(String str) {
        str.getClass();
        return Html.fromHtml(str, 0);
    }
}
