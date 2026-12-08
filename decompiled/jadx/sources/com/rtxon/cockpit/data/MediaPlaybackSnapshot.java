package com.rtxon.cockpit.data;

import android.graphics.Bitmap;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.bx;
import defpackage.d52;
import defpackage.q1;
import defpackage.wz1;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class MediaPlaybackSnapshot {
    public static final int $stable = 8;
    private final String album;
    private final Bitmap artBitmap;
    private final byte[] artJpegBytes;
    private final String artKey;
    private final String artist;
    private final int durationSec;
    private final boolean isPlaying;
    private final String packageName;
    private final int positionSec;
    private final String title;
    private final int volumePct;

    public /* synthetic */ MediaPlaybackSnapshot(String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, String str5, byte[] bArr, Bitmap bitmap, int i4, ax axVar) {
        this((i4 & 1) != 0 ? "" : str, (i4 & 2) != 0 ? "" : str2, (i4 & 4) != 0 ? "" : str3, (i4 & 8) != 0 ? "" : str4, (i4 & 16) != 0 ? false : z, (i4 & 32) != 0 ? 0 : i, (i4 & 64) != 0 ? 0 : i2, (i4 & 128) != 0 ? 80 : i3, (i4 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? "" : str5, (i4 & 512) != 0 ? null : bArr, (i4 & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? null : bitmap);
    }

    public static /* synthetic */ MediaPlaybackSnapshot copy$default(MediaPlaybackSnapshot mediaPlaybackSnapshot, String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, String str5, byte[] bArr, Bitmap bitmap, int i4, Object obj) {
        if ((i4 & 1) != 0) {
            str = mediaPlaybackSnapshot.title;
        }
        if ((i4 & 2) != 0) {
            str2 = mediaPlaybackSnapshot.artist;
        }
        if ((i4 & 4) != 0) {
            str3 = mediaPlaybackSnapshot.album;
        }
        if ((i4 & 8) != 0) {
            str4 = mediaPlaybackSnapshot.packageName;
        }
        if ((i4 & 16) != 0) {
            z = mediaPlaybackSnapshot.isPlaying;
        }
        if ((i4 & 32) != 0) {
            i = mediaPlaybackSnapshot.durationSec;
        }
        if ((i4 & 64) != 0) {
            i2 = mediaPlaybackSnapshot.positionSec;
        }
        if ((i4 & 128) != 0) {
            i3 = mediaPlaybackSnapshot.volumePct;
        }
        if ((i4 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str5 = mediaPlaybackSnapshot.artKey;
        }
        if ((i4 & 512) != 0) {
            bArr = mediaPlaybackSnapshot.artJpegBytes;
        }
        if ((i4 & UserVerificationMethods.USER_VERIFY_ALL) != 0) {
            bitmap = mediaPlaybackSnapshot.artBitmap;
        }
        byte[] bArr2 = bArr;
        Bitmap bitmap2 = bitmap;
        int i5 = i3;
        String str6 = str5;
        int i6 = i;
        int i7 = i2;
        boolean z2 = z;
        String str7 = str3;
        return mediaPlaybackSnapshot.copy(str, str2, str7, str4, z2, i6, i7, i5, str6, bArr2, bitmap2);
    }

    public final String component1() {
        return this.title;
    }

    public final byte[] component10() {
        return this.artJpegBytes;
    }

    public final Bitmap component11() {
        return this.artBitmap;
    }

    public final String component2() {
        return this.artist;
    }

    public final String component3() {
        return this.album;
    }

    public final String component4() {
        return this.packageName;
    }

    public final boolean component5() {
        return this.isPlaying;
    }

    public final int component6() {
        return this.durationSec;
    }

    public final int component7() {
        return this.positionSec;
    }

    public final int component8() {
        return this.volumePct;
    }

    public final String component9() {
        return this.artKey;
    }

    public final MediaPlaybackSnapshot copy(String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, String str5, byte[] bArr, Bitmap bitmap) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new MediaPlaybackSnapshot(str, str2, str3, str4, z, i, i2, i3, str5, bArr, bitmap);
    }

    public boolean equals(Object obj) {
        boolean zEquals;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaPlaybackSnapshot)) {
            return false;
        }
        byte[] bArr = this.artJpegBytes;
        MediaPlaybackSnapshot mediaPlaybackSnapshot = (MediaPlaybackSnapshot) obj;
        byte[] bArr2 = mediaPlaybackSnapshot.artJpegBytes;
        if (bArr == bArr2) {
            zEquals = true;
        } else {
            zEquals = (bArr == null || bArr2 == null) ? false : Arrays.equals(bArr, bArr2);
        }
        return bx.f(this.title, mediaPlaybackSnapshot.title) && bx.f(this.artist, mediaPlaybackSnapshot.artist) && bx.f(this.album, mediaPlaybackSnapshot.album) && bx.f(this.packageName, mediaPlaybackSnapshot.packageName) && this.isPlaying == mediaPlaybackSnapshot.isPlaying && this.durationSec == mediaPlaybackSnapshot.durationSec && this.positionSec == mediaPlaybackSnapshot.positionSec && this.volumePct == mediaPlaybackSnapshot.volumePct && bx.f(this.artKey, mediaPlaybackSnapshot.artKey) && zEquals && this.artBitmap == mediaPlaybackSnapshot.artBitmap;
    }

    public final String getAlbum() {
        return this.album;
    }

    public final Bitmap getArtBitmap() {
        return this.artBitmap;
    }

    public final byte[] getArtJpegBytes() {
        return this.artJpegBytes;
    }

    public final String getArtKey() {
        return this.artKey;
    }

    public final String getArtist() {
        return this.artist;
    }

    public final int getDurationSec() {
        return this.durationSec;
    }

    public final boolean getHasActiveMedia() {
        return (wz1.O(this.title) && wz1.O(this.artist)) ? false : true;
    }

    public final String getPackageName() {
        return this.packageName;
    }

    public final int getPositionSec() {
        return this.positionSec;
    }

    public final String getTitle() {
        return this.title;
    }

    public final int getVolumePct() {
        return this.volumePct;
    }

    public int hashCode() {
        int iB = d52.b((((((d52.c(d52.b(d52.b(d52.b(this.title.hashCode() * 31, 31, this.artist), 31, this.album), 31, this.packageName), 31, this.isPlaying) + this.durationSec) * 31) + this.positionSec) * 31) + this.volumePct) * 31, 31, this.artKey);
        byte[] bArr = this.artJpegBytes;
        return System.identityHashCode(this.artBitmap) + ((iB + (bArr != null ? Arrays.hashCode(bArr) : 0)) * 31);
    }

    public final boolean isPlaying() {
        return this.isPlaying;
    }

    public String toString() {
        String str = this.title;
        String str2 = this.artist;
        String str3 = this.album;
        String str4 = this.packageName;
        boolean z = this.isPlaying;
        int i = this.durationSec;
        int i2 = this.positionSec;
        int i3 = this.volumePct;
        String str5 = this.artKey;
        String string = Arrays.toString(this.artJpegBytes);
        Bitmap bitmap = this.artBitmap;
        StringBuilder sbT = q1.t("MediaPlaybackSnapshot(title=", str, ", artist=", str2, ", album=");
        q1.B(sbT, str3, ", packageName=", str4, ", isPlaying=");
        sbT.append(z);
        sbT.append(", durationSec=");
        sbT.append(i);
        sbT.append(", positionSec=");
        sbT.append(i2);
        sbT.append(", volumePct=");
        sbT.append(i3);
        sbT.append(", artKey=");
        q1.B(sbT, str5, ", artJpegBytes=", string, ", artBitmap=");
        sbT.append(bitmap);
        sbT.append(")");
        return sbT.toString();
    }

    public MediaPlaybackSnapshot(String str, String str2, String str3, String str4, boolean z, int i, int i2, int i3, String str5, byte[] bArr, Bitmap bitmap) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.title = str;
        this.artist = str2;
        this.album = str3;
        this.packageName = str4;
        this.isPlaying = z;
        this.durationSec = i;
        this.positionSec = i2;
        this.volumePct = i3;
        this.artKey = str5;
        this.artJpegBytes = bArr;
        this.artBitmap = bitmap;
    }

    public MediaPlaybackSnapshot() {
        this(null, null, null, null, false, 0, 0, 0, null, null, null, 2047, null);
    }
}
