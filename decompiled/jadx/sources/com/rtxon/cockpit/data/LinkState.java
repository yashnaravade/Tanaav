package com.rtxon.cockpit.data;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;

/* JADX INFO: loaded from: classes.dex */
public final class LinkState {
    public static final int $stable = 0;
    private final long ackCount;
    private final String clusterMac;
    private final String clusterName;
    private final boolean hasWifiNetwork;
    private final boolean isHeartbeating;
    private final long packetsSent;
    private final LinkPhase phase;
    private final int reconnectAttempt;
    private final String statusDetail;

    public /* synthetic */ LinkState(LinkPhase linkPhase, String str, String str2, String str3, boolean z, boolean z2, long j, long j2, int i, int i2, ax axVar) {
        this((i2 & 1) != 0 ? LinkPhase.IDLE : linkPhase, (i2 & 2) != 0 ? "Ready to connect" : str, (i2 & 4) != 0 ? null : str2, (i2 & 8) == 0 ? str3 : null, (i2 & 16) != 0 ? false : z, (i2 & 32) != 0 ? false : z2, (i2 & 64) != 0 ? 0L : j, (i2 & 128) == 0 ? j2 : 0L, (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? 0 : i);
    }

    public static /* synthetic */ LinkState copy$default(LinkState linkState, LinkPhase linkPhase, String str, String str2, String str3, boolean z, boolean z2, long j, long j2, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            linkPhase = linkState.phase;
        }
        if ((i2 & 2) != 0) {
            str = linkState.statusDetail;
        }
        if ((i2 & 4) != 0) {
            str2 = linkState.clusterName;
        }
        if ((i2 & 8) != 0) {
            str3 = linkState.clusterMac;
        }
        if ((i2 & 16) != 0) {
            z = linkState.hasWifiNetwork;
        }
        if ((i2 & 32) != 0) {
            z2 = linkState.isHeartbeating;
        }
        if ((i2 & 64) != 0) {
            j = linkState.ackCount;
        }
        if ((i2 & 128) != 0) {
            j2 = linkState.packetsSent;
        }
        if ((i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            i = linkState.reconnectAttempt;
        }
        int i3 = i;
        long j3 = j2;
        long j4 = j;
        boolean z3 = z;
        boolean z4 = z2;
        return linkState.copy(linkPhase, str, str2, str3, z3, z4, j4, j3, i3);
    }

    public final LinkPhase component1() {
        return this.phase;
    }

    public final String component2() {
        return this.statusDetail;
    }

    public final String component3() {
        return this.clusterName;
    }

    public final String component4() {
        return this.clusterMac;
    }

    public final boolean component5() {
        return this.hasWifiNetwork;
    }

    public final boolean component6() {
        return this.isHeartbeating;
    }

    public final long component7() {
        return this.ackCount;
    }

    public final long component8() {
        return this.packetsSent;
    }

    public final int component9() {
        return this.reconnectAttempt;
    }

    public final LinkState copy(LinkPhase linkPhase, String str, String str2, String str3, boolean z, boolean z2, long j, long j2, int i) {
        linkPhase.getClass();
        str.getClass();
        return new LinkState(linkPhase, str, str2, str3, z, z2, j, j2, i);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkState)) {
            return false;
        }
        LinkState linkState = (LinkState) obj;
        return this.phase == linkState.phase && bx.f(this.statusDetail, linkState.statusDetail) && bx.f(this.clusterName, linkState.clusterName) && bx.f(this.clusterMac, linkState.clusterMac) && this.hasWifiNetwork == linkState.hasWifiNetwork && this.isHeartbeating == linkState.isHeartbeating && this.ackCount == linkState.ackCount && this.packetsSent == linkState.packetsSent && this.reconnectAttempt == linkState.reconnectAttempt;
    }

    public final long getAckCount() {
        return this.ackCount;
    }

    public final String getClusterMac() {
        return this.clusterMac;
    }

    public final String getClusterName() {
        return this.clusterName;
    }

    public final boolean getHasWifiNetwork() {
        return this.hasWifiNetwork;
    }

    public final long getPacketsSent() {
        return this.packetsSent;
    }

    public final LinkPhase getPhase() {
        return this.phase;
    }

    public final int getReconnectAttempt() {
        return this.reconnectAttempt;
    }

    public final String getStatusDetail() {
        return this.statusDetail;
    }

    public int hashCode() {
        int iB = d52.b(this.phase.hashCode() * 31, 31, this.statusDetail);
        String str = this.clusterName;
        int iHashCode = (iB + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.clusterMac;
        return Integer.hashCode(this.reconnectAttempt) + q1.c(this.packetsSent, q1.c(this.ackCount, d52.c(d52.c((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.hasWifiNetwork), 31, this.isHeartbeating), 31), 31);
    }

    public final boolean isHeartbeating() {
        return this.isHeartbeating;
    }

    public String toString() {
        LinkPhase linkPhase = this.phase;
        String str = this.statusDetail;
        String str2 = this.clusterName;
        String str3 = this.clusterMac;
        boolean z = this.hasWifiNetwork;
        boolean z2 = this.isHeartbeating;
        long j = this.ackCount;
        long j2 = this.packetsSent;
        int i = this.reconnectAttempt;
        StringBuilder sb = new StringBuilder("LinkState(phase=");
        sb.append(linkPhase);
        sb.append(", statusDetail=");
        sb.append(str);
        sb.append(", clusterName=");
        q1.B(sb, str2, ", clusterMac=", str3, ", hasWifiNetwork=");
        sb.append(z);
        sb.append(", isHeartbeating=");
        sb.append(z2);
        sb.append(", ackCount=");
        sb.append(j);
        sb.append(", packetsSent=");
        sb.append(j2);
        sb.append(", reconnectAttempt=");
        sb.append(i);
        sb.append(")");
        return sb.toString();
    }

    public LinkState(LinkPhase linkPhase, String str, String str2, String str3, boolean z, boolean z2, long j, long j2, int i) {
        linkPhase.getClass();
        str.getClass();
        this.phase = linkPhase;
        this.statusDetail = str;
        this.clusterName = str2;
        this.clusterMac = str3;
        this.hasWifiNetwork = z;
        this.isHeartbeating = z2;
        this.ackCount = j;
        this.packetsSent = j2;
        this.reconnectAttempt = i;
    }

    public LinkState() {
        this(null, null, null, null, false, false, 0L, 0L, 0, 511, null);
    }
}
