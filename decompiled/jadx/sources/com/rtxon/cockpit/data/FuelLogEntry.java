package com.rtxon.cockpit.data;

import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class FuelLogEntry {
    public static final int $stable = 0;
    private final boolean fullTank;
    private final String id;
    private final double liters;
    private final String note;
    private final Double odometerKm;
    private final long timestampMs;

    public /* synthetic */ FuelLogEntry(String str, long j, double d, Double d2, boolean z, String str2, int i, ax axVar) {
        this(str, j, d, (i & 8) != 0 ? null : d2, (i & 16) != 0 ? true : z, (i & 32) != 0 ? "" : str2);
    }

    public static /* synthetic */ FuelLogEntry copy$default(FuelLogEntry fuelLogEntry, String str, long j, double d, Double d2, boolean z, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = fuelLogEntry.id;
        }
        if ((i & 2) != 0) {
            j = fuelLogEntry.timestampMs;
        }
        if ((i & 4) != 0) {
            d = fuelLogEntry.liters;
        }
        if ((i & 8) != 0) {
            d2 = fuelLogEntry.odometerKm;
        }
        if ((i & 16) != 0) {
            z = fuelLogEntry.fullTank;
        }
        if ((i & 32) != 0) {
            str2 = fuelLogEntry.note;
        }
        String str3 = str2;
        Double d3 = d2;
        double d4 = d;
        return fuelLogEntry.copy(str, j, d4, d3, z, str3);
    }

    public final String component1() {
        return this.id;
    }

    public final long component2() {
        return this.timestampMs;
    }

    public final double component3() {
        return this.liters;
    }

    public final Double component4() {
        return this.odometerKm;
    }

    public final boolean component5() {
        return this.fullTank;
    }

    public final String component6() {
        return this.note;
    }

    public final FuelLogEntry copy(String str, long j, double d, Double d2, boolean z, String str2) {
        str.getClass();
        str2.getClass();
        return new FuelLogEntry(str, j, d, d2, z, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FuelLogEntry)) {
            return false;
        }
        FuelLogEntry fuelLogEntry = (FuelLogEntry) obj;
        return bx.f(this.id, fuelLogEntry.id) && this.timestampMs == fuelLogEntry.timestampMs && Double.compare(this.liters, fuelLogEntry.liters) == 0 && bx.f(this.odometerKm, fuelLogEntry.odometerKm) && this.fullTank == fuelLogEntry.fullTank && bx.f(this.note, fuelLogEntry.note);
    }

    public final boolean getFullTank() {
        return this.fullTank;
    }

    public final String getId() {
        return this.id;
    }

    public final double getLiters() {
        return this.liters;
    }

    public final String getNote() {
        return this.note;
    }

    public final Double getOdometerKm() {
        return this.odometerKm;
    }

    public final long getTimestampMs() {
        return this.timestampMs;
    }

    public int hashCode() {
        int iA = d52.a(this.liters, q1.c(this.timestampMs, this.id.hashCode() * 31, 31), 31);
        Double d = this.odometerKm;
        return this.note.hashCode() + d52.c((iA + (d == null ? 0 : d.hashCode())) * 31, 31, this.fullTank);
    }

    public String toString() {
        String str = this.id;
        long j = this.timestampMs;
        double d = this.liters;
        Double d2 = this.odometerKm;
        boolean z = this.fullTank;
        String str2 = this.note;
        StringBuilder sb = new StringBuilder("FuelLogEntry(id=");
        sb.append(str);
        sb.append(", timestampMs=");
        sb.append(j);
        sb.append(", liters=");
        sb.append(d);
        sb.append(", odometerKm=");
        sb.append(d2);
        sb.append(", fullTank=");
        sb.append(z);
        sb.append(", note=");
        return q1.p(sb, str2, ")");
    }

    public FuelLogEntry(String str, long j, double d, Double d2, boolean z, String str2) {
        str.getClass();
        str2.getClass();
        this.id = str;
        this.timestampMs = j;
        this.liters = d;
        this.odometerKm = d2;
        this.fullTank = z;
        this.note = str2;
    }
}
