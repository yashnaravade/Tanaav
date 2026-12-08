package org.maplibre.android.offline;

/* JADX INFO: loaded from: classes.dex */
public final class OfflineRegionStatus {
    private final long completedResourceCount;
    private final long completedResourceSize;
    private final long completedTileCount;
    private final long completedTileSize;
    private final int downloadState;
    private final boolean isRequiredResourceCountPrecise;
    private final long requiredResourceCount;

    private OfflineRegionStatus(int i, long j, long j2, long j3, long j4, long j5, boolean z) {
        this.downloadState = i;
        this.completedResourceCount = j;
        this.completedResourceSize = j2;
        this.completedTileCount = j3;
        this.completedTileSize = j4;
        this.requiredResourceCount = j5;
        this.isRequiredResourceCountPrecise = z;
    }

    public final long getCompletedResourceCount() {
        return this.completedResourceCount;
    }

    public final long getCompletedResourceSize() {
        return this.completedResourceSize;
    }

    public final long getCompletedTileCount() {
        return this.completedTileCount;
    }

    public final long getCompletedTileSize() {
        return this.completedTileSize;
    }

    public final int getDownloadState() {
        return this.downloadState;
    }

    public final long getRequiredResourceCount() {
        return this.requiredResourceCount;
    }

    public final boolean isComplete() {
        return this.completedResourceCount >= this.requiredResourceCount;
    }

    public final boolean isRequiredResourceCountPrecise() {
        return this.isRequiredResourceCountPrecise;
    }
}
