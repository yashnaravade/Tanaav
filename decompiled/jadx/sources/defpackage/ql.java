package defpackage;

import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;

/* JADX INFO: loaded from: classes.dex */
public final class ql implements v80 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ tm e;

    public ql(tm tmVar, fu fuVar) {
        this.d = (byte) 2;
        this.e = tmVar;
    }

    @Override // defpackage.v80
    public final Object d(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                this.e.d.syncLegacyHomeIfMissing((AppSettings) obj);
                break;
            case 1:
                ((Boolean) obj).getClass();
                RtxVideoStreamer rtxVideoStreamer = this.e.M;
                if (rtxVideoStreamer != null) {
                    rtxVideoStreamer.requestSyncFrame();
                }
                break;
            default:
                MediaPlaybackSnapshot mediaPlaybackSnapshot = (MediaPlaybackSnapshot) obj;
                String str = mediaPlaybackSnapshot.getTitle() + "|" + mediaPlaybackSnapshot.getArtist() + "|" + mediaPlaybackSnapshot.getAlbum() + "|" + mediaPlaybackSnapshot.isPlaying() + "|" + mediaPlaybackSnapshot.getVolumePct();
                if (!str.equals(this.e.N)) {
                    tm tmVar = this.e;
                    tmVar.N = str;
                    try {
                        RtxBleClient rtxBleClient = tmVar.J;
                        if (rtxBleClient != null) {
                            rtxBleClient.pushMediaSnapshot(mediaPlaybackSnapshot);
                        }
                        break;
                    } catch (Throwable unused) {
                    }
                }
                break;
        }
        return u82.a;
    }

    public /* synthetic */ ql(tm tmVar, byte b) {
        this.d = b;
        this.e = tmVar;
    }
}
