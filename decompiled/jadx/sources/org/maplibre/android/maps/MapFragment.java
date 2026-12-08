package org.maplibre.android.maps;

import android.content.Context;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import defpackage.pc0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.maplibre.android.utils.MapFragmentUtils;

/* JADX INFO: loaded from: classes.dex */
public final class MapFragment extends pc0 implements OnMapReadyCallback {
    private MapView map;
    private final List<OnMapReadyCallback> mapReadyCallbackList = new ArrayList();
    private OnMapViewReadyCallback mapViewReadyCallback;
    private MapLibreMap maplibreMap;

    public interface OnMapViewReadyCallback {
        void onMapViewReady(MapView mapView);
    }

    public static MapFragment newInstance(MapLibreMapOptions mapLibreMapOptions) {
        MapFragment mapFragment = new MapFragment();
        mapFragment.setArguments(MapFragmentUtils.createFragmentArgs(mapLibreMapOptions));
        return mapFragment;
    }

    public void getMapAsync(OnMapReadyCallback onMapReadyCallback) {
        MapLibreMap mapLibreMap = this.maplibreMap;
        if (mapLibreMap == null) {
            this.mapReadyCallbackList.add(onMapReadyCallback);
        } else {
            onMapReadyCallback.onMapReady(mapLibreMap);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pc0
    public void onAttach(Context context) {
        super.onAttach(context);
        if (context instanceof OnMapViewReadyCallback) {
            this.mapViewReadyCallback = (OnMapViewReadyCallback) context;
        }
    }

    @Override // defpackage.pc0
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        super.onCreateView(layoutInflater, viewGroup, bundle);
        Context context = layoutInflater.getContext();
        MapView mapView = new MapView(context, MapFragmentUtils.resolveArgs(context, getArguments()));
        this.map = mapView;
        return mapView;
    }

    @Override // defpackage.pc0
    public void onDestroy() {
        super.onDestroy();
        this.mapReadyCallbackList.clear();
    }

    @Override // defpackage.pc0
    public void onDestroyView() {
        super.onDestroyView();
        this.map.onDestroy();
    }

    @Override // defpackage.pc0
    public void onInflate(Context context, AttributeSet attributeSet, Bundle bundle) {
        super.onInflate(context, attributeSet, bundle);
        setArguments(MapFragmentUtils.createFragmentArgs(MapLibreMapOptions.createFromAttributes(context, attributeSet)));
    }

    @Override // defpackage.pc0, android.content.ComponentCallbacks
    public void onLowMemory() {
        super.onLowMemory();
        MapView mapView = this.map;
        if (mapView == null || mapView.isDestroyed()) {
            return;
        }
        this.map.onLowMemory();
    }

    @Override // org.maplibre.android.maps.OnMapReadyCallback
    public void onMapReady(MapLibreMap mapLibreMap) {
        this.maplibreMap = mapLibreMap;
        Iterator<OnMapReadyCallback> it = this.mapReadyCallbackList.iterator();
        while (it.hasNext()) {
            it.next().onMapReady(mapLibreMap);
        }
    }

    @Override // defpackage.pc0
    public void onPause() {
        super.onPause();
        this.map.onPause();
    }

    @Override // defpackage.pc0
    public void onResume() {
        super.onResume();
        this.map.onResume();
    }

    @Override // defpackage.pc0
    public void onSaveInstanceState(Bundle bundle) {
        MapView mapView = this.map;
        if (mapView == null || mapView.isDestroyed()) {
            return;
        }
        this.map.onSaveInstanceState(bundle);
    }

    @Override // defpackage.pc0
    public void onStart() {
        super.onStart();
        this.map.onStart();
    }

    @Override // defpackage.pc0
    public void onStop() {
        super.onStop();
        this.map.onStop();
    }

    @Override // defpackage.pc0
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.map.onCreate(bundle);
        this.map.getMapAsync(this);
        OnMapViewReadyCallback onMapViewReadyCallback = this.mapViewReadyCallback;
        if (onMapViewReadyCallback != null) {
            onMapViewReadyCallback.onMapViewReady(this.map);
        }
    }

    public static MapFragment newInstance() {
        return new MapFragment();
    }
}
