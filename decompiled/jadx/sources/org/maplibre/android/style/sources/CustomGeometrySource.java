package org.maplibre.android.style.sources;

import defpackage.ax;
import defpackage.bx;
import defpackage.xm;
import java.lang.ref.WeakReference;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReentrantLock;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.style.expressions.Expression;
import org.maplibre.geojson.Feature;
import org.maplibre.geojson.FeatureCollection;

/* JADX INFO: loaded from: classes.dex */
public final class CustomGeometrySource extends Source {
    public static final int THREAD_POOL_LIMIT = 4;
    public static final String THREAD_PREFIX = "CustomGeom";
    private final Map<TileID, GeometryTileRequest> awaitingTasksMap;
    private ThreadPoolExecutor executor;
    private final Lock executorLock;
    private final Map<TileID, AtomicBoolean> inProgressTasksMap;
    private final GeometryTileProvider provider;
    public static final Companion Companion = new Companion(null);
    private static final AtomicInteger poolCount = new AtomicInteger();

    public static final class GeometryTileRequest implements Runnable {
        private final Map<TileID, GeometryTileRequest> awaiting;
        private final AtomicBoolean cancelled;
        private final TileID id;
        private final Map<TileID, AtomicBoolean> inProgress;
        private final GeometryTileProvider provider;
        private final WeakReference<CustomGeometrySource> sourceRef;

        public GeometryTileRequest(TileID tileID, GeometryTileProvider geometryTileProvider, Map<TileID, GeometryTileRequest> map, Map<TileID, AtomicBoolean> map2, CustomGeometrySource customGeometrySource, AtomicBoolean atomicBoolean) {
            tileID.getClass();
            this.id = tileID;
            this.provider = geometryTileProvider;
            this.awaiting = map;
            this.inProgress = map2;
            this.sourceRef = new WeakReference<>(customGeometrySource);
            this.cancelled = atomicBoolean;
        }

        private final boolean isCancelled() {
            AtomicBoolean atomicBoolean = this.cancelled;
            atomicBoolean.getClass();
            return atomicBoolean.get();
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || !GeometryTileRequest.class.equals(obj.getClass())) {
                return false;
            }
            return bx.f(this.id, ((GeometryTileRequest) obj).id);
        }

        @Override // java.lang.Runnable
        public void run() {
            Map<TileID, GeometryTileRequest> map = this.awaiting;
            map.getClass();
            synchronized (map) {
                Map<TileID, AtomicBoolean> map2 = this.inProgress;
                map2.getClass();
                synchronized (map2) {
                    if (this.inProgress.containsKey(this.id)) {
                        if (!this.awaiting.containsKey(this.id)) {
                            this.awaiting.put(this.id, this);
                        }
                        return;
                    }
                    this.inProgress.put(this.id, this.cancelled);
                    if (!isCancelled()) {
                        GeometryTileProvider geometryTileProvider = this.provider;
                        geometryTileProvider.getClass();
                        FeatureCollection featuresForBounds = geometryTileProvider.getFeaturesForBounds(LatLngBounds.Companion.from(this.id.getZ(), this.id.getX(), this.id.getY()), this.id.getZ());
                        CustomGeometrySource customGeometrySource = this.sourceRef.get();
                        if (!isCancelled() && customGeometrySource != null) {
                            customGeometrySource.setTileData(this.id, featuresForBounds);
                        }
                    }
                    synchronized (this.awaiting) {
                        Map<TileID, AtomicBoolean> map3 = this.inProgress;
                        map3.getClass();
                        synchronized (map3) {
                            try {
                                this.inProgress.remove(this.id);
                                if (this.awaiting.containsKey(this.id)) {
                                    GeometryTileRequest geometryTileRequest = this.awaiting.get(this.id);
                                    CustomGeometrySource customGeometrySource2 = this.sourceRef.get();
                                    if (customGeometrySource2 != null && geometryTileRequest != null) {
                                        ThreadPoolExecutor threadPoolExecutor = customGeometrySource2.executor;
                                        threadPoolExecutor.getClass();
                                        threadPoolExecutor.execute(geometryTileRequest);
                                    }
                                    this.awaiting.remove(this.id);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
            }
        }
    }

    public static final class TileID {
        private int x;
        private int y;
        private int z;

        public TileID(int i, int i2, int i3) {
            this.z = i;
            this.x = i2;
            this.y = i3;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (obj != null && TileID.class.equals(obj.getClass()) && (obj instanceof TileID)) {
                TileID tileID = (TileID) obj;
                if (this.z == tileID.z && this.x == tileID.x && this.y == tileID.y) {
                    return true;
                }
            }
            return false;
        }

        public final int getX() {
            return this.x;
        }

        public final int getY() {
            return this.y;
        }

        public final int getZ() {
            return this.z;
        }

        public int hashCode() {
            return Arrays.hashCode(new int[]{this.z, this.x, this.y});
        }

        public final void setX(int i) {
            this.x = i;
        }

        public final void setY(int i) {
            this.y = i;
        }

        public final void setZ(int i) {
            this.z = i;
        }
    }

    public CustomGeometrySource(String str, CustomGeometrySourceOptions customGeometrySourceOptions, GeometryTileProvider geometryTileProvider) {
        this.provider = geometryTileProvider;
        this.executorLock = new ReentrantLock();
        this.awaitingTasksMap = new HashMap();
        this.inProgressTasksMap = new HashMap();
        initialize(str, customGeometrySourceOptions);
    }

    private final void cancelTile(int i, int i2, int i3) {
        TileID tileID = new TileID(i, i2, i3);
        synchronized (this.awaitingTasksMap) {
            synchronized (this.inProgressTasksMap) {
                try {
                    AtomicBoolean atomicBoolean = this.inProgressTasksMap.get(tileID);
                    if (atomicBoolean == null || !atomicBoolean.compareAndSet(false, true)) {
                        GeometryTileRequest geometryTileRequest = new GeometryTileRequest(tileID, null, null, null, null, null);
                        ThreadPoolExecutor threadPoolExecutor = this.executor;
                        threadPoolExecutor.getClass();
                        if (!threadPoolExecutor.getQueue().remove(geometryTileRequest)) {
                            this.awaitingTasksMap.remove(tileID);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final void executeRequest(GeometryTileRequest geometryTileRequest) {
        this.executorLock.lock();
        try {
            ThreadPoolExecutor threadPoolExecutor = this.executor;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.getClass();
                if (!threadPoolExecutor.isShutdown()) {
                    ThreadPoolExecutor threadPoolExecutor2 = this.executor;
                    threadPoolExecutor2.getClass();
                    threadPoolExecutor2.execute(geometryTileRequest);
                }
            }
        } finally {
            this.executorLock.unlock();
        }
    }

    private final void fetchTile(int i, int i2, int i3) {
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        TileID tileID = new TileID(i, i2, i3);
        GeometryTileRequest geometryTileRequest = new GeometryTileRequest(tileID, this.provider, this.awaitingTasksMap, this.inProgressTasksMap, this, atomicBoolean);
        synchronized (this.awaitingTasksMap) {
            synchronized (this.inProgressTasksMap) {
                try {
                    ThreadPoolExecutor threadPoolExecutor = this.executor;
                    threadPoolExecutor.getClass();
                    if (threadPoolExecutor.getQueue().contains(geometryTileRequest)) {
                        ThreadPoolExecutor threadPoolExecutor2 = this.executor;
                        threadPoolExecutor2.getClass();
                        threadPoolExecutor2.remove(geometryTileRequest);
                        executeRequest(geometryTileRequest);
                    } else if (this.inProgressTasksMap.containsKey(tileID)) {
                        this.awaitingTasksMap.put(tileID, geometryTileRequest);
                    } else {
                        executeRequest(geometryTileRequest);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    private final native void initialize(String str, Object obj);

    private final boolean isCancelled(int i, int i2, int i3) {
        AtomicBoolean atomicBoolean = this.inProgressTasksMap.get(new TileID(i, i2, i3));
        atomicBoolean.getClass();
        return atomicBoolean.get();
    }

    private final native void nativeInvalidateBounds(LatLngBounds latLngBounds);

    private final native void nativeInvalidateTile(int i, int i2, int i3);

    private final native void nativeSetTileData(int i, int i2, int i3, FeatureCollection featureCollection);

    private final native Feature[] querySourceFeatures(Object[] objArr);

    private final void releaseThreads() {
        this.executorLock.lock();
        try {
            ThreadPoolExecutor threadPoolExecutor = this.executor;
            threadPoolExecutor.getClass();
            threadPoolExecutor.shutdownNow();
        } finally {
            this.executorLock.unlock();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setTileData(TileID tileID, FeatureCollection featureCollection) {
        nativeSetTileData(tileID.getZ(), tileID.getX(), tileID.getY(), featureCollection);
    }

    private final void startThreads() {
        this.executorLock.lock();
        try {
            ThreadPoolExecutor threadPoolExecutor = this.executor;
            if (threadPoolExecutor != null) {
                threadPoolExecutor.getClass();
                if (!threadPoolExecutor.isShutdown()) {
                    ThreadPoolExecutor threadPoolExecutor2 = this.executor;
                    threadPoolExecutor2.getClass();
                    threadPoolExecutor2.shutdownNow();
                }
            }
            ThreadPoolExecutor threadPoolExecutor3 = new ThreadPoolExecutor(4, 4, 0L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ThreadFactory() { // from class: org.maplibre.android.style.sources.CustomGeometrySource.startThreads.1
                private final AtomicInteger threadCount = new AtomicInteger();
                private final int poolId = CustomGeometrySource.poolCount.getAndIncrement();

                public final int getPoolId() {
                    return this.poolId;
                }

                public final AtomicInteger getThreadCount() {
                    return this.threadCount;
                }

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    runnable.getClass();
                    return new Thread(runnable, String.format(Locale.US, "%s-%d-%d", Arrays.copyOf(new Object[]{CustomGeometrySource.THREAD_PREFIX, Integer.valueOf(this.poolId), Integer.valueOf(this.threadCount.getAndIncrement())}, 3)));
                }
            });
            this.executorLock.unlock();
            this.executor = threadPoolExecutor3;
        } catch (Throwable th) {
            this.executorLock.unlock();
            throw th;
        }
    }

    public final native void finalize();

    public final void invalidateRegion(LatLngBounds latLngBounds) {
        latLngBounds.getClass();
        nativeInvalidateBounds(latLngBounds);
    }

    public final void invalidateTile(int i, int i2, int i3) {
        nativeInvalidateTile(i, i2, i3);
    }

    public final List<Feature> querySourceFeatures(Expression expression) {
        checkThread();
        Feature[] featureArrQuerySourceFeatures = querySourceFeatures(expression != null ? expression.toArray() : null);
        return xm.L(Arrays.copyOf(featureArrQuerySourceFeatures, featureArrQuerySourceFeatures.length));
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }

    public final void setTileData(int i, int i2, int i3, FeatureCollection featureCollection) {
        featureCollection.getClass();
        nativeSetTileData(i, i2, i3, featureCollection);
    }

    public CustomGeometrySource(String str, GeometryTileProvider geometryTileProvider) {
        this(str, new CustomGeometrySourceOptions(), geometryTileProvider);
    }
}
