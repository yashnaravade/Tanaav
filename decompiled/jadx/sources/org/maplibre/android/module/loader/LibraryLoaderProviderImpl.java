package org.maplibre.android.module.loader;

import org.maplibre.android.LibraryLoader;
import org.maplibre.android.LibraryLoaderProvider;

/* JADX INFO: loaded from: classes.dex */
public class LibraryLoaderProviderImpl implements LibraryLoaderProvider {
    @Override // org.maplibre.android.LibraryLoaderProvider
    public LibraryLoader getDefaultLibraryLoader() {
        return new SystemLibraryLoader(0);
    }

    public static class SystemLibraryLoader extends LibraryLoader {
        public /* synthetic */ SystemLibraryLoader(int i) {
            this();
        }

        @Override // org.maplibre.android.LibraryLoader
        public void load(String str) {
            System.loadLibrary(str);
        }

        private SystemLibraryLoader() {
        }
    }
}
