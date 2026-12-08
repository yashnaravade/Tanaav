package org.maplibre.android.annotations;

import android.content.res.Resources;
import android.graphics.PointF;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import org.maplibre.android.R;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class InfoWindow {
    private WeakReference<Marker> boundMarker;
    private final ViewTreeObserver.OnGlobalLayoutListener contentUpdateListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: org.maplibre.android.annotations.InfoWindow.3
        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
        public void onGlobalLayout() {
            View view = InfoWindow.this.view.get();
            if (view != null) {
                view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                InfoWindow.this.viewHeightOffset = InfoWindow.this.markerHeightOffset + (-view.getMeasuredHeight());
                InfoWindow.this.update();
            }
        }
    };
    private PointF coordinates;
    private boolean isVisible;
    private int layoutRes;
    private WeakReference<MapLibreMap> maplibreMap;
    private float markerHeightOffset;
    private float markerWidthOffset;
    protected WeakReference<View> view;
    private float viewHeightOffset;
    private float viewWidthOffset;

    public InfoWindow(MapView mapView, int i, MapLibreMap mapLibreMap) {
        this.layoutRes = i;
        initialize(LayoutInflater.from(mapView.getContext()).inflate(i, (ViewGroup) mapView, false), mapLibreMap);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void closeInfoWindow() {
        MapLibreMap mapLibreMap = this.maplibreMap.get();
        Marker marker = this.boundMarker.get();
        if (marker != null && mapLibreMap != null) {
            mapLibreMap.deselectMarker(marker);
        }
        close();
    }

    private void initialize(View view, MapLibreMap mapLibreMap) {
        this.maplibreMap = new WeakReference<>(mapLibreMap);
        this.isVisible = false;
        this.view = new WeakReference<>(view);
        view.setOnClickListener(new View.OnClickListener() { // from class: org.maplibre.android.annotations.InfoWindow.1
            @Override // android.view.View.OnClickListener
            public void onClick(View view2) {
                MapLibreMap mapLibreMap2 = (MapLibreMap) InfoWindow.this.maplibreMap.get();
                if (mapLibreMap2 != null) {
                    MapLibreMap.OnInfoWindowClickListener onInfoWindowClickListener = mapLibreMap2.getOnInfoWindowClickListener();
                    if (onInfoWindowClickListener != null ? onInfoWindowClickListener.onInfoWindowClick(InfoWindow.this.getBoundMarker()) : false) {
                        return;
                    }
                    InfoWindow.this.closeInfoWindow();
                }
            }
        });
        view.setOnLongClickListener(new View.OnLongClickListener() { // from class: org.maplibre.android.annotations.InfoWindow.2
            @Override // android.view.View.OnLongClickListener
            public boolean onLongClick(View view2) {
                MapLibreMap.OnInfoWindowLongClickListener onInfoWindowLongClickListener;
                MapLibreMap mapLibreMap2 = (MapLibreMap) InfoWindow.this.maplibreMap.get();
                if (mapLibreMap2 == null || (onInfoWindowLongClickListener = mapLibreMap2.getOnInfoWindowLongClickListener()) == null) {
                    return true;
                }
                onInfoWindowLongClickListener.onInfoWindowLongClick(InfoWindow.this.getBoundMarker());
                return true;
            }
        });
    }

    public void adaptDefaultMarker(Marker marker, MapLibreMap mapLibreMap, MapView mapView) {
        View viewInflate = this.view.get();
        if (viewInflate == null) {
            viewInflate = LayoutInflater.from(mapView.getContext()).inflate(this.layoutRes, (ViewGroup) mapView, false);
            initialize(viewInflate, mapLibreMap);
        }
        this.maplibreMap = new WeakReference<>(mapLibreMap);
        String title = marker.getTitle();
        TextView textView = (TextView) viewInflate.findViewById(R.id.infowindow_title);
        if (TextUtils.isEmpty(title)) {
            textView.setVisibility(8);
        } else {
            textView.setText(title);
            textView.setVisibility(0);
        }
        String snippet = marker.getSnippet();
        TextView textView2 = (TextView) viewInflate.findViewById(R.id.infowindow_description);
        if (TextUtils.isEmpty(snippet)) {
            textView2.setVisibility(8);
        } else {
            textView2.setText(snippet);
            textView2.setVisibility(0);
        }
    }

    public InfoWindow close() {
        MapLibreMap mapLibreMap = this.maplibreMap.get();
        if (this.isVisible && mapLibreMap != null) {
            this.isVisible = false;
            View view = this.view.get();
            if (view != null && view.getParent() != null) {
                ((ViewGroup) view.getParent()).removeView(view);
            }
            Marker boundMarker = getBoundMarker();
            MapLibreMap.OnInfoWindowCloseListener onInfoWindowCloseListener = mapLibreMap.getOnInfoWindowCloseListener();
            if (onInfoWindowCloseListener != null) {
                onInfoWindowCloseListener.onInfoWindowClose(boundMarker);
            }
            setBoundMarker(null);
        }
        return this;
    }

    public Marker getBoundMarker() {
        WeakReference<Marker> weakReference = this.boundMarker;
        if (weakReference == null) {
            return null;
        }
        return weakReference.get();
    }

    public View getView() {
        WeakReference<View> weakReference = this.view;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public boolean isVisible() {
        return this.isVisible;
    }

    public void onContentUpdate() {
        View view = this.view.get();
        if (view != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.addOnGlobalLayoutListener(this.contentUpdateListener);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00ed  */
    public InfoWindow open(MapView mapView, Marker marker, LatLng latLng, int i, int i2) {
        float f;
        boolean z;
        float f2;
        boolean z2;
        setBoundMarker(marker);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        MapLibreMap mapLibreMap = this.maplibreMap.get();
        View view = this.view.get();
        if (view != null && mapLibreMap != null) {
            view.measure(0, 0);
            float f3 = i2;
            this.markerHeightOffset = f3;
            this.markerWidthOffset = -i;
            PointF screenLocation = mapLibreMap.getProjection().toScreenLocation(latLng);
            this.coordinates = screenLocation;
            float f4 = i;
            float measuredWidth = (screenLocation.x - (view.getMeasuredWidth() / 2)) + f4;
            float measuredHeight = (this.coordinates.y - view.getMeasuredHeight()) + f3;
            if (view instanceof BubbleLayout) {
                Resources resources = mapView.getContext().getResources();
                float measuredWidth2 = view.getMeasuredWidth() + measuredWidth;
                float right = mapView.getRight();
                float left = mapView.getLeft();
                float dimension = resources.getDimension(R.dimen.maplibre_infowindow_margin);
                float dimension2 = resources.getDimension(R.dimen.maplibre_infowindow_tipview_width) / 2.0f;
                float measuredWidth3 = (view.getMeasuredWidth() / 2) - dimension2;
                float f5 = this.coordinates.x;
                if (f5 >= 0.0f && f5 <= mapView.getWidth()) {
                    float f6 = this.coordinates.y;
                    if (f6 >= 0.0f && f6 <= mapView.getHeight()) {
                        if (measuredWidth2 > right) {
                            float f7 = measuredWidth2 - right;
                            f = measuredWidth - f7;
                            measuredWidth3 += f7 + dimension2;
                            measuredWidth2 = view.getMeasuredWidth() + f;
                            z = true;
                        } else {
                            f = measuredWidth;
                            z = false;
                        }
                        if (measuredWidth < left) {
                            float f8 = left - measuredWidth;
                            f += f8;
                            float f9 = measuredWidth3 - (f8 + dimension2);
                            measuredWidth = f;
                            f2 = f9;
                            z2 = true;
                        } else {
                            f2 = measuredWidth3;
                            z2 = false;
                        }
                        if (z) {
                            float f10 = right - measuredWidth2;
                            if (f10 < dimension) {
                                float f11 = dimension - f10;
                                f -= f11;
                                f2 = (f11 - dimension2) + f2;
                                measuredWidth = f;
                            }
                        }
                        if (z2) {
                            float f12 = measuredWidth - left;
                            if (f12 < dimension) {
                                float f13 = dimension - f12;
                                measuredWidth = f + f13;
                                measuredWidth3 = f2 - (f13 - dimension2);
                            } else {
                                measuredWidth = f;
                                measuredWidth3 = f2;
                            }
                        } else {
                            measuredWidth = f;
                            measuredWidth3 = f2;
                        }
                    }
                }
                ((BubbleLayout) view).setArrowPosition(measuredWidth3);
            }
            view.setX(measuredWidth);
            view.setY(measuredHeight);
            this.viewWidthOffset = (measuredWidth - this.coordinates.x) - f4;
            this.viewHeightOffset = (-view.getMeasuredHeight()) + i2;
            close();
            mapView.addView(view, layoutParams);
            this.isVisible = true;
        }
        return this;
    }

    public InfoWindow setBoundMarker(Marker marker) {
        this.boundMarker = new WeakReference<>(marker);
        return this;
    }

    public void update() {
        MapLibreMap mapLibreMap = this.maplibreMap.get();
        Marker marker = this.boundMarker.get();
        View view = this.view.get();
        if (mapLibreMap == null || marker == null || view == null) {
            return;
        }
        PointF screenLocation = mapLibreMap.getProjection().toScreenLocation(marker.getPosition());
        this.coordinates = screenLocation;
        if (view instanceof BubbleLayout) {
            view.setX((screenLocation.x + this.viewWidthOffset) - this.markerWidthOffset);
        } else {
            view.setX((screenLocation.x - (view.getMeasuredWidth() / 2)) - this.markerWidthOffset);
        }
        view.setY(this.coordinates.y + this.viewHeightOffset);
    }

    public InfoWindow(View view, MapLibreMap mapLibreMap) {
        initialize(view, mapLibreMap);
    }
}
