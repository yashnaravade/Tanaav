package org.maplibre.android;

import org.maplibre.android.http.HttpRequest;

/* JADX INFO: loaded from: classes.dex */
public interface ModuleProvider {
    HttpRequest createHttpRequest();

    LibraryLoaderProvider createLibraryLoaderProvider();
}
