package org.maplibre.android.offline;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import defpackage.ax;
import defpackage.i6;
import defpackage.jl;
import defpackage.sb;
import defpackage.u61;
import defpackage.v61;
import defpackage.w61;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.util.Arrays;
import org.maplibre.android.LibraryLoader;
import org.maplibre.android.R;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.net.ConnectivityReceiver;
import org.maplibre.android.storage.FileSource;
import org.maplibre.android.utils.FileUtils;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineManager {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "Mbgl - OfflineManager";
    private static OfflineManager instance;
    private final Context context;
    private final FileSource fileSource;
    private final Handler handler;
    private final long nativePtr;

    public interface CreateOfflineRegionCallback {
        void onCreate(OfflineRegion offlineRegion);

        void onError(String str);
    }

    public interface FileSourceCallback {
        void onError(String str);

        void onSuccess();
    }

    public interface GetOfflineRegionCallback {
        void onError(String str);

        void onRegion(OfflineRegion offlineRegion);

        void onRegionNotFound();
    }

    public interface ListOfflineRegionsCallback {
        void onError(String str);

        void onList(OfflineRegion[] offlineRegionArr);
    }

    public interface MergeOfflineRegionsCallback {
        void onError(String str);

        void onMerge(OfflineRegion[] offlineRegionArr);
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$clearAmbientCache$1, reason: invalid class name */
    public static final class AnonymousClass1 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public AnonymousClass1(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new v61(OfflineManager.this, this.$callback, str, (byte) 0));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new w61(OfflineManager.this, this.$callback, (byte) 0));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$createOfflineRegion$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00241 implements CreateOfflineRegionCallback {
        final /* synthetic */ CreateOfflineRegionCallback $callback;

        public C00241(CreateOfflineRegionCallback createOfflineRegionCallback) {
            this.$callback = createOfflineRegionCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onCreate$lambda$0(OfflineManager offlineManager, CreateOfflineRegionCallback createOfflineRegionCallback, OfflineRegion offlineRegion) {
            ConnectivityReceiver.instance(offlineManager.context).deactivate();
            FileSource.getInstance(offlineManager.context).deactivate();
            createOfflineRegionCallback.onCreate(offlineRegion);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, CreateOfflineRegionCallback createOfflineRegionCallback, String str) {
            ConnectivityReceiver.instance(offlineManager.context).deactivate();
            FileSource.getInstance(offlineManager.context).deactivate();
            createOfflineRegionCallback.onError(str);
        }

        @Override // org.maplibre.android.offline.OfflineManager.CreateOfflineRegionCallback
        public void onCreate(OfflineRegion offlineRegion) {
            offlineRegion.getClass();
            OfflineManager.this.handler.post(new jl(OfflineManager.this, this.$callback, offlineRegion, (byte) 6));
        }

        @Override // org.maplibre.android.offline.OfflineManager.CreateOfflineRegionCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new jl(OfflineManager.this, this.$callback, str, (byte) 5));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$getOfflineRegion$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00251 implements GetOfflineRegionCallback {
        final /* synthetic */ GetOfflineRegionCallback $callback;

        public C00251(GetOfflineRegionCallback getOfflineRegionCallback) {
            this.$callback = getOfflineRegionCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$2(OfflineManager offlineManager, GetOfflineRegionCallback getOfflineRegionCallback, String str) {
            offlineManager.fileSource.deactivate();
            getOfflineRegionCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onRegion$lambda$0(OfflineManager offlineManager, GetOfflineRegionCallback getOfflineRegionCallback, OfflineRegion offlineRegion) {
            offlineManager.fileSource.deactivate();
            getOfflineRegionCallback.onRegion(offlineRegion);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onRegionNotFound$lambda$1(OfflineManager offlineManager, GetOfflineRegionCallback getOfflineRegionCallback) {
            offlineManager.fileSource.deactivate();
            getOfflineRegionCallback.onRegionNotFound();
        }

        @Override // org.maplibre.android.offline.OfflineManager.GetOfflineRegionCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new jl(OfflineManager.this, this.$callback, str, (byte) 8));
        }

        @Override // org.maplibre.android.offline.OfflineManager.GetOfflineRegionCallback
        public void onRegion(OfflineRegion offlineRegion) {
            offlineRegion.getClass();
            OfflineManager.this.handler.post(new jl(OfflineManager.this, this.$callback, offlineRegion, (byte) 7));
        }

        @Override // org.maplibre.android.offline.OfflineManager.GetOfflineRegionCallback
        public void onRegionNotFound() {
            OfflineManager.this.handler.post(new i6((Object) OfflineManager.this, (Object) this.$callback, (byte) 10));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$invalidateAmbientCache$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00261 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00261(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new v61(OfflineManager.this, this.$callback, str, (byte) 1));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new w61(OfflineManager.this, this.$callback, (byte) 1));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$listOfflineRegions$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00271 implements ListOfflineRegionsCallback {
        final /* synthetic */ ListOfflineRegionsCallback $callback;

        public C00271(ListOfflineRegionsCallback listOfflineRegionsCallback) {
            this.$callback = listOfflineRegionsCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, ListOfflineRegionsCallback listOfflineRegionsCallback, String str) {
            offlineManager.fileSource.deactivate();
            listOfflineRegionsCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onList$lambda$0(OfflineManager offlineManager, ListOfflineRegionsCallback listOfflineRegionsCallback, OfflineRegion[] offlineRegionArr) {
            offlineManager.fileSource.deactivate();
            listOfflineRegionsCallback.onList(offlineRegionArr);
        }

        @Override // org.maplibre.android.offline.OfflineManager.ListOfflineRegionsCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new jl(OfflineManager.this, this.$callback, str, (byte) 10));
        }

        @Override // org.maplibre.android.offline.OfflineManager.ListOfflineRegionsCallback
        public void onList(OfflineRegion[] offlineRegionArr) {
            OfflineManager.this.handler.post(new jl(OfflineManager.this, this.$callback, offlineRegionArr, (byte) 9));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$mergeOfflineDatabaseFiles$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00281 implements MergeOfflineRegionsCallback {
        final /* synthetic */ MergeOfflineRegionsCallback $callback;
        final /* synthetic */ File $file;
        final /* synthetic */ boolean $isTemporaryFile;
        final /* synthetic */ OfflineManager this$0;

        public C00281(boolean z, File file, OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback) {
            this.$isTemporaryFile = z;
            this.$file = file;
            this.this$0 = offlineManager;
            this.$callback = mergeOfflineRegionsCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback, String str) {
            offlineManager.fileSource.deactivate();
            mergeOfflineRegionsCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onMerge$lambda$0(OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback, OfflineRegion[] offlineRegionArr) {
            offlineManager.fileSource.deactivate();
            mergeOfflineRegionsCallback.onMerge(offlineRegionArr);
        }

        @Override // org.maplibre.android.offline.OfflineManager.MergeOfflineRegionsCallback
        public void onError(String str) {
            str.getClass();
            if (this.$isTemporaryFile) {
                this.$file.delete();
            }
            this.this$0.handler.post(new jl(this.this$0, this.$callback, str, (byte) 11));
        }

        @Override // org.maplibre.android.offline.OfflineManager.MergeOfflineRegionsCallback
        public void onMerge(OfflineRegion[] offlineRegionArr) {
            if (this.$isTemporaryFile) {
                this.$file.delete();
            }
            this.this$0.handler.post(new jl(this.this$0, this.$callback, offlineRegionArr, (byte) 12));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$packDatabase$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00291 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00291(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new v61(OfflineManager.this, this.$callback, str, (byte) 2));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new w61(OfflineManager.this, this.$callback, (byte) 2));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$resetDatabase$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00301 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00301(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new v61(OfflineManager.this, this.$callback, str, (byte) 3));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new w61(OfflineManager.this, this.$callback, (byte) 3));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$setMaximumAmbientCacheSize$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00311 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00311(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.fileSource.activate();
            OfflineManager.this.handler.post(new v61(OfflineManager.this, this.$callback, str, (byte) 4));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new w61(OfflineManager.this, this.$callback, (byte) 4));
        }
    }

    static {
        LibraryLoader.load();
    }

    private OfflineManager(Context context) {
        this.handler = new Handler(Looper.getMainLooper());
        Context applicationContext = context.getApplicationContext();
        this.context = applicationContext;
        FileSource fileSource = FileSource.getInstance(applicationContext);
        this.fileSource = fileSource;
        initialize(fileSource);
        deleteAmbientDatabase(applicationContext);
    }

    private final native void createOfflineRegion(FileSource fileSource, OfflineRegionDefinition offlineRegionDefinition, byte[] bArr, CreateOfflineRegionCallback createOfflineRegionCallback);

    private final void deleteAmbientDatabase(Context context) {
        FileUtils.deleteFile(FileSource.getInternalCachePath(context) + File.separator + "mbgl-cache.db");
    }

    public static final synchronized OfflineManager getInstance(Context context) {
        return Companion.getInstance(context);
    }

    private final native void getOfflineRegion(FileSource fileSource, long j, GetOfflineRegionCallback getOfflineRegionCallback);

    private final native void initialize(FileSource fileSource);

    private final boolean isValidOfflineRegionDefinition(OfflineRegionDefinition offlineRegionDefinition) {
        LatLngBounds latLngBoundsWorld = LatLngBounds.Companion.world();
        LatLngBounds bounds = offlineRegionDefinition.getBounds();
        bounds.getClass();
        return latLngBoundsWorld.contains(bounds);
    }

    private final native void listOfflineRegions(FileSource fileSource, ListOfflineRegionsCallback listOfflineRegionsCallback);

    /* JADX INFO: Access modifiers changed from: private */
    public final void mergeOfflineDatabaseFiles(File file, MergeOfflineRegionsCallback mergeOfflineRegionsCallback, boolean z) {
        this.fileSource.activate();
        FileSource fileSource = this.fileSource;
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        mergeOfflineRegions(fileSource, absolutePath, new C00281(z, file, this, mergeOfflineRegionsCallback));
    }

    private final native void mergeOfflineRegions(FileSource fileSource, String str, MergeOfflineRegionsCallback mergeOfflineRegionsCallback);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:14:0x0046  */
    /* JADX WARN: Code duplicated, block: B:18:? A[RETURN, SYNTHETIC] */
    public static final void mergeOfflineRegions$lambda$3(File file, OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback) throws Throwable {
        String message;
        if (!file.canWrite()) {
            if (file.canRead()) {
                File file2 = new File(FileSource.getInternalCachePath(offlineManager.context), file.getName());
                try {
                    Companion.copyTempDatabaseFile(file, file2);
                    offlineManager.handler.post(new u61(offlineManager, file2, mergeOfflineRegionsCallback, (byte) 2));
                } catch (IOException e) {
                    e.printStackTrace();
                    message = e.getMessage();
                }
            } else {
                message = "Secondary database needs to be located in a readable path.";
            }
            if (message != null) {
                offlineManager.handler.post(new i6((Object) mergeOfflineRegionsCallback, (Object) message, (byte) 9));
            }
        }
        offlineManager.handler.post(new u61(offlineManager, file, mergeOfflineRegionsCallback, (byte) 1));
        message = null;
        if (message != null) {
            offlineManager.handler.post(new i6((Object) mergeOfflineRegionsCallback, (Object) message, (byte) 9));
        }
    }

    private final native void nativeClearAmbientCache(FileSourceCallback fileSourceCallback);

    private final native void nativeInvalidateAmbientCache(FileSourceCallback fileSourceCallback);

    private final native void nativePackDatabase(FileSourceCallback fileSourceCallback);

    private final native void nativeResetDatabase(FileSourceCallback fileSourceCallback);

    private final native void nativeSetMaximumAmbientCacheSize(long j, FileSourceCallback fileSourceCallback);

    public final void clearAmbientCache(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeClearAmbientCache(new AnonymousClass1(fileSourceCallback));
    }

    public final void createOfflineRegion(OfflineRegionDefinition offlineRegionDefinition, byte[] bArr, CreateOfflineRegionCallback createOfflineRegionCallback) {
        offlineRegionDefinition.getClass();
        bArr.getClass();
        createOfflineRegionCallback.getClass();
        boolean zIsValidOfflineRegionDefinition = isValidOfflineRegionDefinition(offlineRegionDefinition);
        Context context = this.context;
        if (zIsValidOfflineRegionDefinition) {
            ConnectivityReceiver.instance(context).activate();
            FileSource.getInstance(this.context).activate();
            createOfflineRegion(this.fileSource, offlineRegionDefinition, bArr, new C00241(createOfflineRegionCallback));
        } else {
            String string = context.getString(R.string.maplibre_offline_error_region_definition_invalid);
            string.getClass();
            createOfflineRegionCallback.onError(String.format(string, Arrays.copyOf(new Object[]{offlineRegionDefinition.getBounds()}, 1)));
        }
    }

    public final native void finalize();

    public final void getOfflineRegion(long j, GetOfflineRegionCallback getOfflineRegionCallback) {
        getOfflineRegionCallback.getClass();
        this.fileSource.activate();
        getOfflineRegion(this.fileSource, j, new C00251(getOfflineRegionCallback));
    }

    public final void invalidateAmbientCache(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeInvalidateAmbientCache(new C00261(fileSourceCallback));
    }

    public final void listOfflineRegions(ListOfflineRegionsCallback listOfflineRegionsCallback) {
        listOfflineRegionsCallback.getClass();
        this.fileSource.activate();
        listOfflineRegions(this.fileSource, new C00271(listOfflineRegionsCallback));
    }

    public final void mergeOfflineRegions(String str, MergeOfflineRegionsCallback mergeOfflineRegionsCallback) {
        str.getClass();
        mergeOfflineRegionsCallback.getClass();
        new Thread(new u61(new File(str), this, mergeOfflineRegionsCallback)).start();
    }

    public final void packDatabase(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativePackDatabase(new C00291(fileSourceCallback));
    }

    public final native void putResourceWithUrl(String str, byte[] bArr, long j, long j2, String str2, boolean z);

    public final void resetDatabase(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeResetDatabase(new C00301(fileSourceCallback));
    }

    public final native void runPackDatabaseAutomatically(boolean z);

    public final void setMaximumAmbientCacheSize(long j, FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeSetMaximumAmbientCacheSize(j, new C00311(fileSourceCallback));
    }

    public final native void setOfflineMapboxTileCountLimit(long j);

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Code duplicated, block: B:32:0x006b  */
        /* JADX WARN: Code duplicated, block: B:34:0x0070  */
        /* JADX WARN: Code duplicated, block: B:43:? A[SYNTHETIC] */
        public final void copyTempDatabaseFile(File file, File file2) throws Throwable {
            Throwable th;
            FileChannel channel;
            FileChannel channel2;
            IOException iOException;
            Throwable th2;
            IOException iOException2;
            if (!file2.exists() && !file2.createNewFile()) {
                sb.A("Unable to copy database file for merge.");
                return;
            }
            try {
                channel2 = new FileInputStream(file).getChannel();
                try {
                    channel = new FileOutputStream(file2).getChannel();
                    try {
                        try {
                            channel.transferFrom(channel2, 0L, channel2.size());
                            channel2.close();
                            channel.close();
                        } catch (Throwable th3) {
                            th2 = th3;
                            if (channel2 != null) {
                                channel2.close();
                            }
                            if (channel != null) {
                                throw th2;
                            }
                            channel.close();
                            throw th2;
                        }
                    } catch (IOException e) {
                        iOException2 = e;
                        throw new IOException(String.format("Unable to copy database file for merge. %s", Arrays.copyOf(new Object[]{iOException2.getMessage()}, 1)));
                    }
                } catch (IOException e2) {
                    iOException = e2;
                    channel = null;
                    iOException2 = iOException;
                    throw new IOException(String.format("Unable to copy database file for merge. %s", Arrays.copyOf(new Object[]{iOException2.getMessage()}, 1)));
                } catch (Throwable th4) {
                    th = th4;
                    channel = null;
                    th2 = th;
                    if (channel2 != null) {
                        channel2.close();
                    }
                    if (channel != null) {
                        throw th2;
                    }
                    channel.close();
                    throw th2;
                }
            } catch (IOException e3) {
                iOException = e3;
                channel = null;
                channel2 = null;
            } catch (Throwable th5) {
                th = th5;
                channel = null;
                channel2 = null;
            }
        }

        public final synchronized OfflineManager getInstance(Context context) {
            OfflineManager offlineManager;
            try {
                context.getClass();
                if (OfflineManager.instance == null) {
                    OfflineManager.instance = new OfflineManager(context, null);
                }
                offlineManager = OfflineManager.instance;
                offlineManager.getClass();
            } catch (Throwable th) {
                throw th;
            }
            return offlineManager;
        }

        private Companion() {
        }
    }

    public /* synthetic */ OfflineManager(Context context, ax axVar) {
        this(context);
    }
}
