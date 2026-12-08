package org.maplibre.android.storage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.AsyncTask;
import android.os.Bundle;
import android.os.Environment;
import java.io.File;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.maplibre.android.MapLibre;
import org.maplibre.android.MapStrictMode;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.log.Logger;
import org.maplibre.android.util.TileServerOptions;
import org.maplibre.android.utils.FileUtils;
import org.maplibre.android.utils.ThreadUtils;

/* JADX INFO: loaded from: classes.dex */
public class FileSource {
    private static FileSource INSTANCE = null;
    private static final String MAPBOX_SHARED_PREFERENCE_RESOURCES_CACHE_PATH = "fileSourceResourcesCachePath";
    private static final String TAG = "Mbgl-FileSource";
    private static String internalCachePath;
    private static String resourcesCachePath;
    private long nativePtr;
    private static final Lock resourcesCachePathLoaderLock = new ReentrantLock();
    private static final Lock internalCachePathLoaderLock = new ReentrantLock();

    public interface ResourceTransformCallback {
        String onURL(int i, String str);
    }

    public interface ResourcesCachePathChangeCallback {
        void onError(String str);

        void onSuccess(String str);
    }

    private FileSource(String str) {
        initialize(MapLibre.getApiKey(), str, MapLibre.getTileServerOptions());
    }

    private static String getCachePath(Context context) {
        String string = context.getSharedPreferences(MapLibreConstants.MAPLIBRE_SHARED_PREFERENCES, 0).getString(MAPBOX_SHARED_PREFERENCE_RESOURCES_CACHE_PATH, null);
        if (isPathWritable(string)) {
            return string;
        }
        String defaultCachePath = getDefaultCachePath(context);
        context.getSharedPreferences(MapLibreConstants.MAPLIBRE_SHARED_PREFERENCES, 0).edit().remove(MAPBOX_SHARED_PREFERENCE_RESOURCES_CACHE_PATH).apply();
        return defaultCachePath;
    }

    private static String getDefaultCachePath(Context context) {
        File externalFilesDir;
        return (isExternalStorageConfiguration(context) && isExternalStorageReadable() && (externalFilesDir = context.getExternalFilesDir(null)) != null) ? externalFilesDir.getAbsolutePath() : context.getFilesDir().getAbsolutePath();
    }

    public static synchronized FileSource getInstance(Context context) {
        FileSource fileSource;
        fileSource = INSTANCE;
        if (fileSource == null) {
            fileSource = new FileSource(getResourcesCachePath(context));
            INSTANCE = fileSource;
        }
        return fileSource;
    }

    public static String getInternalCachePath(Context context) {
        internalCachePathLoaderLock.lock();
        try {
            String absolutePath = internalCachePath;
            if (absolutePath == null) {
                absolutePath = context.getCacheDir().getAbsolutePath();
                internalCachePath = absolutePath;
            }
            return absolutePath;
        } finally {
            internalCachePathLoaderLock.unlock();
        }
    }

    public static String getResourcesCachePath(Context context) {
        resourcesCachePathLoaderLock.lock();
        try {
            String cachePath = resourcesCachePath;
            if (cachePath == null) {
                cachePath = getCachePath(context);
                resourcesCachePath = cachePath;
            }
            return cachePath;
        } finally {
            resourcesCachePathLoaderLock.unlock();
        }
    }

    private native void initialize(String str, String str2, TileServerOptions tileServerOptions);

    public static void initializeFileDirsPaths(Context context) {
        ThreadUtils.checkThread(TAG);
        new FileDirsPathsTask(0).execute(context);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void internalSetResourcesCachePath(Context context, String str, final ResourcesCachePathChangeCallback resourcesCachePathChangeCallback) {
        final FileSource fileSource = getInstance(context);
        final boolean zIsActivated = fileSource.isActivated();
        if (!zIsActivated) {
            fileSource.activate();
        }
        fileSource.setResourceCachePath(str, new ResourcesCachePathChangeCallback() { // from class: org.maplibre.android.storage.FileSource.2
            @Override // org.maplibre.android.storage.FileSource.ResourcesCachePathChangeCallback
            public void onError(String str2) {
                if (!zIsActivated) {
                    fileSource.deactivate();
                }
                resourcesCachePathChangeCallback.onError(str2);
            }

            @Override // org.maplibre.android.storage.FileSource.ResourcesCachePathChangeCallback
            public void onSuccess(String str2) {
                if (!zIsActivated) {
                    fileSource.deactivate();
                }
                FileSource.resourcesCachePathLoaderLock.lock();
                FileSource.resourcesCachePath = str2;
                FileSource.resourcesCachePathLoaderLock.unlock();
                resourcesCachePathChangeCallback.onSuccess(str2);
            }
        });
    }

    private static boolean isExternalStorageConfiguration(Context context) {
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
            if (bundle != null) {
                return bundle.getBoolean(MapLibreConstants.KEY_META_DATA_SET_STORAGE_EXTERNAL, false);
            }
        } catch (PackageManager.NameNotFoundException e) {
            Logger.e(TAG, "Failed to read the package metadata: ", e);
            MapStrictMode.strictModeViolation(e);
        } catch (Exception e2) {
            Logger.e(TAG, "Failed to read the storage key: ", e2);
            MapStrictMode.strictModeViolation(e2);
        }
        return false;
    }

    public static boolean isExternalStorageReadable() {
        String externalStorageState = Environment.getExternalStorageState();
        if ("mounted".equals(externalStorageState) || "mounted_ro".equals(externalStorageState)) {
            return true;
        }
        Logger.w(TAG, "External storage was requested but it isn't readable. For API level < 18 make sure you've requested READ_EXTERNAL_STORAGE or WRITE_EXTERNAL_STORAGE permissions in your app Manifest (defaulting to internal storage).");
        return false;
    }

    private static boolean isPathWritable(String str) {
        if (str == null || str.isEmpty()) {
            return false;
        }
        return new File(str).canWrite();
    }

    private native void setResourceCachePath(String str, ResourcesCachePathChangeCallback resourcesCachePathChangeCallback);

    public static void setResourcesCachePath(final String str, final ResourcesCachePathChangeCallback resourcesCachePathChangeCallback) {
        final Context applicationContext = MapLibre.getApplicationContext();
        getInstance(applicationContext);
        if (str.equals(getResourcesCachePath(applicationContext))) {
            resourcesCachePathChangeCallback.onSuccess(str);
        } else {
            new FileUtils.CheckFileWritePermissionTask(new FileUtils.OnCheckFileWritePermissionListener() { // from class: org.maplibre.android.storage.FileSource.1
                @Override // org.maplibre.android.utils.FileUtils.OnCheckFileWritePermissionListener
                public void onError() {
                    String str2 = "Path is not writable: " + str;
                    Logger.e(FileSource.TAG, str2);
                    resourcesCachePathChangeCallback.onError(str2);
                }

                @Override // org.maplibre.android.utils.FileUtils.OnCheckFileWritePermissionListener
                public void onWritePermissionGranted() {
                    SharedPreferences.Editor editorEdit = applicationContext.getSharedPreferences(MapLibreConstants.MAPLIBRE_SHARED_PREFERENCES, 0).edit();
                    editorEdit.putString(FileSource.MAPBOX_SHARED_PREFERENCE_RESOURCES_CACHE_PATH, str);
                    editorEdit.apply();
                    FileSource.internalSetResourcesCachePath(applicationContext, str, resourcesCachePathChangeCallback);
                }
            }).execute(new File(str));
        }
    }

    public native void activate();

    public native void deactivate();

    public native void finalize();

    public native String getApiBaseUrl();

    public native String getApiKey();

    public native boolean isActivated();

    public native void setApiBaseUrl(String str);

    public native void setApiKey(String str);

    public native void setResourceTransform(ResourceTransformCallback resourceTransformCallback);

    public native void setTileServerOptions(TileServerOptions tileServerOptions);

    public static class FileDirsPathsTask extends AsyncTask<Context, Void, Void> {
        public /* synthetic */ FileDirsPathsTask(int i) {
            this();
        }

        @Override // android.os.AsyncTask
        public Void doInBackground(Context... contextArr) {
            FileSource.getResourcesCachePath(contextArr[0]);
            FileSource.getInternalCachePath(contextArr[0]);
            return null;
        }

        private FileDirsPathsTask() {
        }
    }

    @Deprecated
    public static void setResourcesCachePath(Context context, String str, ResourcesCachePathChangeCallback resourcesCachePathChangeCallback) {
        setResourcesCachePath(str, resourcesCachePathChangeCallback);
    }
}
