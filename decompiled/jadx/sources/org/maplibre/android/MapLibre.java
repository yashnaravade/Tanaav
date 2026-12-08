package org.maplibre.android;

import android.content.Context;
import android.content.res.AssetManager;
import defpackage.q1;
import defpackage.w52;
import defpackage.x52;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.exceptions.MapLibreConfigurationException;
import org.maplibre.android.net.ConnectivityReceiver;
import org.maplibre.android.storage.FileSource;
import org.maplibre.android.util.DefaultStyle;
import org.maplibre.android.util.TileServerOptions;
import org.maplibre.android.utils.ThreadUtils;

/* JADX INFO: loaded from: classes.dex */
public final class MapLibre {
    private static MapLibre INSTANCE = null;
    private static final String TAG = "Mbgl-MapLibre";
    private static ModuleProvider moduleProvider;
    private String apiKey;
    private Context context;
    private TileServerOptions tileServerOptions;

    public MapLibre(Context context, String str, TileServerOptions tileServerOptions) {
        this.context = context;
        this.apiKey = str;
        this.tileServerOptions = tileServerOptions;
    }

    public static String getApiKey() {
        validateMapLibre();
        return INSTANCE.apiKey;
    }

    public static Context getApplicationContext() {
        validateMapLibre();
        return INSTANCE.context;
    }

    private static AssetManager getAssetManager() {
        return getApplicationContext().getResources().getAssets();
    }

    public static synchronized MapLibre getInstance(Context context, String str, WellKnownTileServer wellKnownTileServer) {
        try {
            ThreadUtils.init(context);
            ThreadUtils.checkThread(TAG);
            MapLibre mapLibre = INSTANCE;
            if (mapLibre == null) {
                x52.a(new w52[0]);
                Context applicationContext = context.getApplicationContext();
                FileSource.initializeFileDirsPaths(applicationContext);
                INSTANCE = new MapLibre(applicationContext, str);
                ConnectivityReceiver.instance(applicationContext);
            } else {
                mapLibre.apiKey = str;
            }
            TileServerOptions tileServerOptions = TileServerOptions.get(wellKnownTileServer);
            INSTANCE.tileServerOptions = tileServerOptions;
            FileSource fileSource = FileSource.getInstance(context);
            fileSource.setTileServerOptions(tileServerOptions);
            fileSource.setApiKey(str);
        } catch (Throwable th) {
            throw th;
        }
        return INSTANCE;
    }

    public static ModuleProvider getModuleProvider() {
        ModuleProvider moduleProvider2 = moduleProvider;
        if (moduleProvider2 != null) {
            return moduleProvider2;
        }
        ModuleProviderImpl moduleProviderImpl = new ModuleProviderImpl();
        moduleProvider = moduleProviderImpl;
        return moduleProviderImpl;
    }

    public static DefaultStyle getPredefinedStyle(String str) {
        validateMapLibre();
        TileServerOptions tileServerOptions = INSTANCE.tileServerOptions;
        if (tileServerOptions == null) {
            return null;
        }
        for (DefaultStyle defaultStyle : tileServerOptions.getDefaultStyles()) {
            if (defaultStyle.getName().equalsIgnoreCase(str)) {
                return defaultStyle;
            }
        }
        return null;
    }

    public static DefaultStyle[] getPredefinedStyles() {
        validateMapLibre();
        TileServerOptions tileServerOptions = INSTANCE.tileServerOptions;
        if (tileServerOptions != null) {
            return tileServerOptions.getDefaultStyles();
        }
        return null;
    }

    public static TileServerOptions getTileServerOptions() {
        validateMapLibre();
        return INSTANCE.tileServerOptions;
    }

    public static boolean hasInstance() {
        return INSTANCE != null;
    }

    public static boolean isApiKeyValid(String str) {
        if (str == null) {
            return false;
        }
        return !str.trim().toLowerCase(MapLibreConstants.MAPLIBRE_LOCALE).isEmpty();
    }

    public static synchronized Boolean isConnected() {
        validateMapLibre();
        return Boolean.valueOf(ConnectivityReceiver.instance(INSTANCE.context).isConnected());
    }

    public static void setApiKey(String str) {
        validateMapLibre();
        throwIfApiKeyInvalid(str);
        INSTANCE.apiKey = str;
        FileSource.getInstance(getApplicationContext()).setApiKey(str);
    }

    public static synchronized void setConnected(Boolean bool) {
        validateMapLibre();
        ConnectivityReceiver.instance(INSTANCE.context).setConnected(bool);
    }

    public static void setModuleProvider(ModuleProvider moduleProvider2) {
        moduleProvider = moduleProvider2;
    }

    public static void throwIfApiKeyInvalid(String str) {
        if (!isApiKeyValid(str)) {
            throw new MapLibreConfigurationException(q1.l("A valid API key is required, currently provided key is: ", str));
        }
    }

    private static void validateMapLibre() {
        if (INSTANCE == null) {
            throw new MapLibreConfigurationException();
        }
    }

    public MapLibre(Context context, String str) {
        this.context = context;
        this.apiKey = str;
    }

    public static synchronized MapLibre getInstance(Context context) {
        try {
            ThreadUtils.init(context);
            ThreadUtils.checkThread(TAG);
            if (INSTANCE == null) {
                Context applicationContext = context.getApplicationContext();
                FileSource.initializeFileDirsPaths(applicationContext);
                INSTANCE = new MapLibre(applicationContext, null);
                ConnectivityReceiver.instance(applicationContext);
            }
            TileServerOptions tileServerOptions = TileServerOptions.get(WellKnownTileServer.MapLibre);
            MapLibre mapLibre = INSTANCE;
            mapLibre.tileServerOptions = tileServerOptions;
            mapLibre.apiKey = null;
            FileSource fileSource = FileSource.getInstance(context);
            fileSource.setTileServerOptions(tileServerOptions);
            fileSource.setApiKey(null);
        } catch (Throwable th) {
            throw th;
        }
        return INSTANCE;
    }
}
