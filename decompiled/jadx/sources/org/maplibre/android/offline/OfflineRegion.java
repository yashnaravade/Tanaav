package org.maplibre.android.offline;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import defpackage.ax;
import defpackage.i6;
import defpackage.jl;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import org.maplibre.android.LibraryLoader;
import org.maplibre.android.MapLibre;
import org.maplibre.android.net.ConnectivityReceiver;
import org.maplibre.android.offline.OfflineRegion;
import org.maplibre.android.storage.FileSource;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineRegion {
    public static final Companion Companion = new Companion(null);
    public static final int STATE_ACTIVE = 1;
    public static final int STATE_INACTIVE = 0;
    private final OfflineRegionDefinition definition;
    private final FileSource fileSource;
    private final long id;
    private boolean isDeleted;
    private boolean isDeliveringInactiveMessages;
    private byte[] metadata;
    private final long nativePtr;
    private int state;
    private final Handler handler = new Handler(Looper.getMainLooper());
    private final Context context = MapLibre.getApplicationContext();

    @Retention(RetentionPolicy.SOURCE)
    public @interface DownloadState {
    }

    public interface OfflineRegionDeleteCallback {
        void onDelete();

        void onError(String str);
    }

    public interface OfflineRegionInvalidateCallback {
        void onError(String str);

        void onInvalidate();
    }

    public interface OfflineRegionObserver {
        void mapboxTileCountLimitExceeded(long j);

        void onError(OfflineRegionError offlineRegionError);

        void onStatusChanged(OfflineRegionStatus offlineRegionStatus);
    }

    public interface OfflineRegionStatusCallback {
        void onError(String str);

        void onStatus(OfflineRegionStatus offlineRegionStatus);
    }

    public interface OfflineRegionUpdateMetadataCallback {
        void onError(String str);

        void onUpdate(byte[] bArr);
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineRegion$delete$1, reason: invalid class name */
    public static final class AnonymousClass1 implements OfflineRegionDeleteCallback {
        final /* synthetic */ OfflineRegionDeleteCallback $callback;

        public AnonymousClass1(OfflineRegionDeleteCallback offlineRegionDeleteCallback) {
            this.$callback = offlineRegionDeleteCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onDelete$lambda$0(OfflineRegion offlineRegion, OfflineRegionDeleteCallback offlineRegionDeleteCallback) {
            offlineRegion.fileSource.deactivate();
            offlineRegionDeleteCallback.onDelete();
            offlineRegion.finalize();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineRegion offlineRegion, OfflineRegionDeleteCallback offlineRegionDeleteCallback, String str) {
            offlineRegion.isDeleted = false;
            offlineRegion.fileSource.deactivate();
            offlineRegionDeleteCallback.onError(str);
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionDeleteCallback
        public void onDelete() {
            OfflineRegion.this.handler.post(new i6((Object) OfflineRegion.this, (Object) this.$callback, (byte) 11));
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionDeleteCallback
        public void onError(String str) {
            str.getClass();
            OfflineRegion.this.handler.post(new jl(OfflineRegion.this, this.$callback, str, (byte) 13));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineRegion$getStatus$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00321 implements OfflineRegionStatusCallback {
        final /* synthetic */ OfflineRegionStatusCallback $callback;

        public C00321(OfflineRegionStatusCallback offlineRegionStatusCallback) {
            this.$callback = offlineRegionStatusCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineRegion offlineRegion, OfflineRegionStatusCallback offlineRegionStatusCallback, String str) {
            offlineRegion.fileSource.deactivate();
            offlineRegionStatusCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onStatus$lambda$0(OfflineRegion offlineRegion, OfflineRegionStatusCallback offlineRegionStatusCallback, OfflineRegionStatus offlineRegionStatus) {
            offlineRegion.fileSource.deactivate();
            offlineRegionStatusCallback.onStatus(offlineRegionStatus);
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionStatusCallback
        public void onError(String str) {
            OfflineRegion.this.handler.post(new jl(OfflineRegion.this, this.$callback, str, (byte) 14));
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionStatusCallback
        public void onStatus(OfflineRegionStatus offlineRegionStatus) {
            OfflineRegion.this.handler.post(new jl(OfflineRegion.this, this.$callback, offlineRegionStatus, (byte) 15));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineRegion$invalidate$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00331 implements OfflineRegionInvalidateCallback {
        final /* synthetic */ OfflineRegionInvalidateCallback $callback;

        public C00331(OfflineRegionInvalidateCallback offlineRegionInvalidateCallback) {
            this.$callback = offlineRegionInvalidateCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineRegion offlineRegion, OfflineRegionInvalidateCallback offlineRegionInvalidateCallback, String str) {
            offlineRegion.fileSource.deactivate();
            if (offlineRegionInvalidateCallback != null) {
                offlineRegionInvalidateCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onInvalidate$lambda$0(OfflineRegion offlineRegion, OfflineRegionInvalidateCallback offlineRegionInvalidateCallback) {
            offlineRegion.fileSource.deactivate();
            if (offlineRegionInvalidateCallback != null) {
                offlineRegionInvalidateCallback.onInvalidate();
            }
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionInvalidateCallback
        public void onError(String str) {
            str.getClass();
            OfflineRegion.this.handler.post(new jl(OfflineRegion.this, this.$callback, str, (byte) 16));
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionInvalidateCallback
        public void onInvalidate() {
            OfflineRegion.this.handler.post(new i6((Object) OfflineRegion.this, (Object) this.$callback, (byte) 12));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineRegion$setObserver$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00341 implements OfflineRegionObserver {
        final /* synthetic */ OfflineRegionObserver $observer;

        public C00341(OfflineRegionObserver offlineRegionObserver) {
            this.$observer = offlineRegionObserver;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void mapboxTileCountLimitExceeded$lambda$2(OfflineRegionObserver offlineRegionObserver, long j) {
            if (offlineRegionObserver != null) {
                offlineRegionObserver.mapboxTileCountLimitExceeded(j);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineRegionObserver offlineRegionObserver, OfflineRegionError offlineRegionError) {
            if (offlineRegionObserver != null) {
                offlineRegionObserver.onError(offlineRegionError);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onStatusChanged$lambda$0(OfflineRegionObserver offlineRegionObserver, OfflineRegionStatus offlineRegionStatus) {
            if (offlineRegionObserver != null) {
                offlineRegionObserver.onStatusChanged(offlineRegionStatus);
            }
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionObserver
        public void mapboxTileCountLimitExceeded(final long j) {
            if (OfflineRegion.this.deliverMessages()) {
                Handler handler = OfflineRegion.this.handler;
                final OfflineRegionObserver offlineRegionObserver = this.$observer;
                handler.post(new Runnable() { // from class: x61
                    @Override // java.lang.Runnable
                    public final void run() {
                        OfflineRegion.C00341.mapboxTileCountLimitExceeded$lambda$2(offlineRegionObserver, j);
                    }
                });
            }
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionObserver
        public void onError(OfflineRegionError offlineRegionError) {
            offlineRegionError.getClass();
            if (OfflineRegion.this.deliverMessages()) {
                OfflineRegion.this.handler.post(new i6((Object) this.$observer, (Object) offlineRegionError, (byte) 13));
            }
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionObserver
        public void onStatusChanged(OfflineRegionStatus offlineRegionStatus) {
            offlineRegionStatus.getClass();
            if (OfflineRegion.this.deliverMessages()) {
                OfflineRegion.this.handler.post(new i6((Object) this.$observer, (Object) offlineRegionStatus, (byte) 14));
            }
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineRegion$updateMetadata$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00351 implements OfflineRegionUpdateMetadataCallback {
        final /* synthetic */ OfflineRegionUpdateMetadataCallback $callback;

        public C00351(OfflineRegionUpdateMetadataCallback offlineRegionUpdateMetadataCallback) {
            this.$callback = offlineRegionUpdateMetadataCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onUpdate$lambda$0(OfflineRegion offlineRegion, byte[] bArr, OfflineRegionUpdateMetadataCallback offlineRegionUpdateMetadataCallback) {
            offlineRegion.metadata = bArr;
            offlineRegionUpdateMetadataCallback.onUpdate(bArr);
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionUpdateMetadataCallback
        public void onError(String str) {
            str.getClass();
            OfflineRegion.this.handler.post(new i6((Object) this.$callback, (Object) str, (byte) 15));
        }

        @Override // org.maplibre.android.offline.OfflineRegion.OfflineRegionUpdateMetadataCallback
        public void onUpdate(byte[] bArr) {
            bArr.getClass();
            OfflineRegion.this.handler.post(new jl(OfflineRegion.this, bArr, this.$callback, (byte) 17));
        }
    }

    static {
        LibraryLoader.load();
    }

    private OfflineRegion(long j, FileSource fileSource, long j2, OfflineRegionDefinition offlineRegionDefinition, byte[] bArr) {
        this.fileSource = fileSource;
        this.id = j2;
        this.definition = offlineRegionDefinition;
        this.metadata = bArr;
        initialize(j, fileSource);
    }

    private final native void deleteOfflineRegion(OfflineRegionDeleteCallback offlineRegionDeleteCallback);

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean deliverMessages() {
        if (this.state == 1) {
            return true;
        }
        return this.isDeliveringInactiveMessages;
    }

    private final native void getOfflineRegionStatus(OfflineRegionStatusCallback offlineRegionStatusCallback);

    private final native void initialize(long j, FileSource fileSource);

    private final native void invalidateOfflineRegion(OfflineRegionInvalidateCallback offlineRegionInvalidateCallback);

    private final native void setOfflineRegionDownloadState(int i);

    private final native void setOfflineRegionObserver(OfflineRegionObserver offlineRegionObserver);

    private final native void updateOfflineRegionMetadata(byte[] bArr, OfflineRegionUpdateMetadataCallback offlineRegionUpdateMetadataCallback);

    public final void delete(OfflineRegionDeleteCallback offlineRegionDeleteCallback) {
        offlineRegionDeleteCallback.getClass();
        if (this.isDeleted) {
            return;
        }
        this.isDeleted = true;
        this.fileSource.activate();
        deleteOfflineRegion(new AnonymousClass1(offlineRegionDeleteCallback));
    }

    public final native void finalize();

    public final OfflineRegionDefinition getDefinition() {
        return this.definition;
    }

    public final long getId() {
        return this.id;
    }

    public final byte[] getMetadata() {
        return this.metadata;
    }

    public final void getStatus(OfflineRegionStatusCallback offlineRegionStatusCallback) {
        offlineRegionStatusCallback.getClass();
        this.fileSource.activate();
        getOfflineRegionStatus(new C00321(offlineRegionStatusCallback));
    }

    public final void invalidate(OfflineRegionInvalidateCallback offlineRegionInvalidateCallback) {
        this.fileSource.activate();
        invalidateOfflineRegion(new C00331(offlineRegionInvalidateCallback));
    }

    public final boolean isDeliveringInactiveMessages() {
        return this.isDeliveringInactiveMessages;
    }

    public final void setDeliverInactiveMessages(boolean z) {
        this.isDeliveringInactiveMessages = z;
    }

    public final void setDownloadState(int i) {
        if (this.state == i) {
            return;
        }
        if (i == 1) {
            ConnectivityReceiver.instance(this.context).activate();
            this.fileSource.activate();
        } else {
            this.fileSource.deactivate();
            ConnectivityReceiver.instance(this.context).deactivate();
        }
        this.state = i;
        setOfflineRegionDownloadState(i);
    }

    public final void setObserver(OfflineRegionObserver offlineRegionObserver) {
        setOfflineRegionObserver(new C00341(offlineRegionObserver));
    }

    public final void updateMetadata(byte[] bArr, OfflineRegionUpdateMetadataCallback offlineRegionUpdateMetadataCallback) {
        bArr.getClass();
        offlineRegionUpdateMetadataCallback.getClass();
        updateOfflineRegionMetadata(bArr, new C00351(offlineRegionUpdateMetadataCallback));
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }
}
