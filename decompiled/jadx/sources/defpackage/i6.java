package defpackage;

import android.app.ActivityOptions;
import android.app.PendingIntent;
import android.graphics.Rect;
import android.media.AudioManager;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.SystemClock;
import android.util.Log;
import android.util.LongSparseArray;
import android.view.View;
import com.rtxon.cockpit.protocol.RtxProtocol;
import com.rtxon.cockpit.protocol.RtxTcpClients;
import com.rtxon.cockpit.protocol.RtxVideoStreamer;
import java.net.DatagramSocket;
import org.maplibre.android.offline.OfflineManager;
import org.maplibre.android.offline.OfflineRegion;
import org.maplibre.android.offline.OfflineRegionError;
import org.maplibre.android.offline.OfflineRegionStatus;
import org.maplibre.android.snapshotter.MapSnapshot;
import org.maplibre.android.snapshotter.MapSnapshotter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i6 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ i6(ge0 ge0Var, View view, Rect rect) {
        this.d = (byte) 4;
        this.e = view;
        this.f = rect;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object rj1Var;
        PlaybackState playbackState;
        MediaController mediaController;
        switch (this.d) {
            case 0:
                j6.a((l6) this.e, (LongSparseArray) this.f);
                return;
            case 1:
                yh yhVar = (yh) this.e;
                PendingIntent pendingIntent = (PendingIntent) this.f;
                try {
                    if (Build.VERSION.SDK_INT >= 34) {
                        pendingIntent.send(ActivityOptions.makeBasic().setPendingIntentBackgroundActivityStartMode(1).toBundle());
                    } else {
                        pendingIntent.send();
                    }
                    rj1Var = u82.a;
                    break;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Throwable thA = sj1.a(rj1Var);
                if (thA != null) {
                    Log.w("DashNavCall", "VoIP PendingIntent action failed: " + thA.getMessage());
                    synchronized (yhVar.e) {
                        yhVar.b();
                    }
                    return;
                }
                return;
            case 2:
                zo zoVar = (zo) this.e;
                zoVar.getLifecycle().a(new po((p71) this.f, zoVar, (byte) 0));
                return;
            case 3:
                ly1 ly1Var = (ly1) this.e;
                dy dyVar = (dy) this.f;
                if (md0.J(2)) {
                    ly1Var.toString();
                }
                ly1Var.c(dyVar);
                return;
            case 4:
                ge0.b((View) this.e, (Rect) this.f);
                return;
            case 5:
                MapSnapshotter.onSnapshotReady$lambda$1((MapSnapshotter) this.e, (MapSnapshot) this.f);
                return;
            case 6:
                MapSnapshotter.onSnapshotFailed$lambda$2((MapSnapshotter) this.e, (String) this.f);
                return;
            case 7:
                sy0 sy0Var = (sy0) this.e;
                AudioManager audioManager = sy0Var.b;
                try {
                    boolean z = false;
                    switch (py0.a[((RtxProtocol.BleMediaCommand) this.f).ordinal()]) {
                        case 1:
                            if (audioManager != null) {
                                audioManager.adjustStreamVolume(3, 1, 0);
                                return;
                            }
                            return;
                        case 2:
                            if (audioManager != null) {
                                audioManager.adjustStreamVolume(3, -1, 0);
                                return;
                            }
                            return;
                        case 3:
                            MediaController mediaController2 = sy0Var.j;
                            MediaController.TransportControls transportControls = mediaController2 != null ? mediaController2.getTransportControls() : null;
                            if (transportControls != null) {
                                transportControls.play();
                                return;
                            } else {
                                sy0Var.c(126);
                                return;
                            }
                        case 4:
                            MediaController mediaController3 = sy0Var.j;
                            MediaController.TransportControls transportControls2 = mediaController3 != null ? mediaController3.getTransportControls() : null;
                            if (transportControls2 != null) {
                                transportControls2.pause();
                                return;
                            } else {
                                sy0Var.c(127);
                                return;
                            }
                        case 5:
                            MediaController mediaController4 = sy0Var.j;
                            if ((mediaController4 != null && (playbackState = mediaController4.getPlaybackState()) != null && playbackState.getState() == 3) || (audioManager != null && audioManager.isMusicActive())) {
                                z = true;
                            }
                            if (mediaController4 == null) {
                                sy0Var.c(85);
                                return;
                            } else if (z) {
                                mediaController4.getTransportControls().pause();
                                return;
                            } else {
                                mediaController4.getTransportControls().play();
                                return;
                            }
                        case 6:
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            if (jElapsedRealtime - sy0Var.l >= 300) {
                                sy0Var.l = jElapsedRealtime;
                                MediaController mediaController5 = sy0Var.j;
                                MediaController.TransportControls transportControls3 = mediaController5 != null ? mediaController5.getTransportControls() : null;
                                if (transportControls3 != null) {
                                    transportControls3.skipToNext();
                                    return;
                                } else {
                                    sy0Var.c(87);
                                    return;
                                }
                            }
                            return;
                        case 7:
                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                            if (jElapsedRealtime2 - sy0Var.l >= 300) {
                                sy0Var.l = jElapsedRealtime2;
                                MediaController mediaController6 = sy0Var.j;
                                MediaController.TransportControls transportControls4 = mediaController6 != null ? mediaController6.getTransportControls() : null;
                                if (transportControls4 != null) {
                                    transportControls4.skipToPrevious();
                                    return;
                                } else {
                                    sy0Var.c(88);
                                    return;
                                }
                            }
                            return;
                        default:
                            throw new lo();
                    }
                } catch (Throwable unused) {
                    return;
                }
            case 8:
                sy0 sy0Var2 = (sy0) this.e;
                String str = (String) this.f;
                if (sy0Var2.h) {
                    MediaController mediaController7 = sy0Var2.j;
                    if (!bx.f(mediaController7 != null ? mediaController7.getPackageName() : null, str) || (mediaController = sy0Var2.j) == null) {
                        return;
                    }
                    sy0Var2.f(mediaController);
                    return;
                }
                return;
            case 9:
                ((OfflineManager.MergeOfflineRegionsCallback) this.e).onError((String) this.f);
                return;
            case 10:
                OfflineManager.C00251.onRegionNotFound$lambda$1((OfflineManager) this.e, (OfflineManager.GetOfflineRegionCallback) this.f);
                return;
            case 11:
                OfflineRegion.AnonymousClass1.onDelete$lambda$0((OfflineRegion) this.e, (OfflineRegion.OfflineRegionDeleteCallback) this.f);
                return;
            case 12:
                OfflineRegion.C00331.onInvalidate$lambda$0((OfflineRegion) this.e, (OfflineRegion.OfflineRegionInvalidateCallback) this.f);
                return;
            case 13:
                OfflineRegion.C00341.onError$lambda$1((OfflineRegion.OfflineRegionObserver) this.e, (OfflineRegionError) this.f);
                return;
            case 14:
                OfflineRegion.C00341.onStatusChanged$lambda$0((OfflineRegion.OfflineRegionObserver) this.e, (OfflineRegionStatus) this.f);
                return;
            case 15:
                ((OfflineRegion.OfflineRegionUpdateMetadataCallback) this.e).onError((String) this.f);
                return;
            case 16:
                RtxTcpClients.startControlServer$lambda$5((String) this.e, (RtxTcpClients) this.f);
                return;
            default:
                RtxVideoStreamer.start$lambda$12((RtxVideoStreamer) this.e, (DatagramSocket) this.f);
                return;
        }
    }

    public /* synthetic */ i6(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
