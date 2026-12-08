package org.maplibre.android.maps;

/* JADX INFO: loaded from: classes.dex */
public class NativeMapOptions {
    private final boolean actionJournalEnabled;
    private final long actionJournalLogFileCount;
    private final long actionJournalLogFileSize;
    private final String actionJournalPath;
    private final boolean crossSourceCollisions;
    private final float pixelRatio;

    public NativeMapOptions(MapLibreMapOptions mapLibreMapOptions) {
        this.pixelRatio = mapLibreMapOptions.getPixelRatio();
        this.crossSourceCollisions = mapLibreMapOptions.getCrossSourceCollisions();
        this.actionJournalEnabled = mapLibreMapOptions.getActionJournalEnabled();
        this.actionJournalPath = mapLibreMapOptions.getActionJournalPath();
        this.actionJournalLogFileSize = mapLibreMapOptions.getActionJournalLogFileSize();
        this.actionJournalLogFileCount = mapLibreMapOptions.getActionJournalLogFileCount();
    }

    public boolean actionJournalEnabled() {
        return this.actionJournalEnabled;
    }

    public long actionJournalLogFileCount() {
        return this.actionJournalLogFileCount;
    }

    public long actionJournalLogFileSize() {
        return this.actionJournalLogFileSize;
    }

    public String actionJournalPath() {
        return this.actionJournalPath;
    }

    public boolean crossSourceCollisions() {
        return this.crossSourceCollisions;
    }

    public float pixelRatio() {
        return this.pixelRatio;
    }

    public NativeMapOptions(float f, boolean z) {
        this.pixelRatio = f;
        this.crossSourceCollisions = z;
        this.actionJournalEnabled = false;
        this.actionJournalPath = "";
        this.actionJournalLogFileSize = 0L;
        this.actionJournalLogFileCount = 0L;
    }
}
