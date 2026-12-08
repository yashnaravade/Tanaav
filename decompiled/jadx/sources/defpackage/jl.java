package defpackage;

import android.bluetooth.BluetoothGatt;
import android.content.ComponentName;
import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.view.View;
import android.view.ViewGroup;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.service.DashNavNotificationListener;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import org.maplibre.android.offline.OfflineManager;
import org.maplibre.android.offline.OfflineRegion;
import org.maplibre.android.offline.OfflineRegionStatus;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jl implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ jl(vh1 vh1Var, tm tmVar, vh1 vh1Var2) {
        this.d = (byte) 0;
        this.e = vh1Var;
        this.g = tmVar;
        this.f = vh1Var2;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0128 A[Catch: all -> 0x0146, TRY_LEAVE, TryCatch #5 {all -> 0x0146, blocks: (B:40:0x0106, B:42:0x010a, B:44:0x0114, B:45:0x0128), top: B:105:0x0106 }] */
    @Override // java.lang.Runnable
    public final void run() {
        Object rj1Var;
        Object rj1Var2;
        switch (this.d) {
            case 0:
                vh1 vh1Var = (vh1) this.e;
                tm tmVar = (tm) this.g;
                vh1 vh1Var2 = (vh1) this.f;
                try {
                    tmVar.v(false, true, false);
                    rj1Var = u82.a;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                vh1Var.d = !(rj1Var instanceof rj1);
                try {
                    rj1Var2 = tmVar.K.restoreSavedWifiStateAfterSession();
                } catch (Throwable th2) {
                    rj1Var2 = new rj1(th2);
                }
                vh1Var2.d = !(rj1Var2 instanceof rj1);
                try {
                    dp0 dp0Var = tmVar.g;
                    dp0Var.getClass();
                    try {
                        zx0.m((ts) dp0Var.b, null);
                        break;
                    } catch (Throwable unused) {
                    }
                    ((wg1) dp0Var.f).evictAll();
                    return;
                } catch (Throwable unused2) {
                    return;
                }
            case 1:
                ViewGroup viewGroup = (ViewGroup) this.e;
                View view = (View) this.f;
                vx vxVar = (vx) this.g;
                viewGroup.getClass();
                viewGroup.endViewTransition(view);
                vxVar.c.a.c(vxVar);
                return;
            case 2:
                ly1 ly1Var = (ly1) this.e;
                ly1 ly1Var2 = (ly1) this.f;
                dy dyVar = (dy) this.g;
                pc0 pc0Var = ly1Var.c;
                pc0 pc0Var2 = ly1Var2.c;
                boolean z = dyVar.o;
                ge0 ge0Var = be0.a;
                if (z) {
                    pc0Var2.getEnterTransitionCallback();
                    return;
                } else {
                    pc0Var.getEnterTransitionCallback();
                    return;
                }
            case 3:
                q2 q2Var = (q2) this.e;
                a6 a6Var = (a6) this.f;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.g;
                try {
                    tb0 tb0VarX = yl0.x((Context) q2Var.e);
                    if (tb0VarX == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    sb0 sb0Var = (sb0) tb0VarX.a;
                    synchronized (sb0Var.f) {
                        sb0Var.h = threadPoolExecutor;
                        break;
                    }
                    tb0VarX.a.b(new j30(a6Var, threadPoolExecutor));
                    return;
                } catch (Throwable th3) {
                    a6Var.L(th3);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 4:
                sy0 sy0Var = (sy0) this.e;
                MediaSession.Token token = (MediaSession.Token) this.f;
                String str = (String) this.g;
                if (sy0Var.h) {
                    MediaController mediaController = sy0Var.j;
                    if (token == null || (mediaController != null && bx.f(mediaController.getSessionToken(), token))) {
                        if (mediaController == null || !bx.f(mediaController.getPackageName(), str)) {
                            return;
                        }
                        sy0Var.f(mediaController);
                        return;
                    }
                    try {
                        MediaSessionManager mediaSessionManager = sy0Var.c;
                        if (mediaSessionManager != null) {
                            Set set = DashNavNotificationListener.d;
                            if (a6.I(sy0Var.a)) {
                                List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(new ComponentName(sy0Var.a, (Class<?>) DashNavNotificationListener.class));
                                activeSessions.getClass();
                                sy0Var.a(activeSessions);
                            } else {
                                sy0Var.a(xm.K(new MediaController(sy0Var.a, token)));
                            }
                        } else {
                            sy0Var.a(xm.K(new MediaController(sy0Var.a, token)));
                        }
                        return;
                    } catch (Throwable unused3) {
                        return;
                    }
                }
                return;
            case 5:
                OfflineManager.C00241.onError$lambda$1((OfflineManager) this.e, (OfflineManager.CreateOfflineRegionCallback) this.f, (String) this.g);
                return;
            case 6:
                OfflineManager.C00241.onCreate$lambda$0((OfflineManager) this.e, (OfflineManager.CreateOfflineRegionCallback) this.f, (OfflineRegion) this.g);
                return;
            case 7:
                OfflineManager.C00251.onRegion$lambda$0((OfflineManager) this.e, (OfflineManager.GetOfflineRegionCallback) this.f, (OfflineRegion) this.g);
                return;
            case 8:
                OfflineManager.C00251.onError$lambda$2((OfflineManager) this.e, (OfflineManager.GetOfflineRegionCallback) this.f, (String) this.g);
                return;
            case 9:
                OfflineManager.C00271.onList$lambda$0((OfflineManager) this.e, (OfflineManager.ListOfflineRegionsCallback) this.f, (OfflineRegion[]) this.g);
                return;
            case 10:
                OfflineManager.C00271.onError$lambda$1((OfflineManager) this.e, (OfflineManager.ListOfflineRegionsCallback) this.f, (String) this.g);
                return;
            case 11:
                OfflineManager.C00281.onError$lambda$1((OfflineManager) this.e, (OfflineManager.MergeOfflineRegionsCallback) this.f, (String) this.g);
                return;
            case 12:
                OfflineManager.C00281.onMerge$lambda$0((OfflineManager) this.e, (OfflineManager.MergeOfflineRegionsCallback) this.f, (OfflineRegion[]) this.g);
                return;
            case 13:
                OfflineRegion.AnonymousClass1.onError$lambda$1((OfflineRegion) this.e, (OfflineRegion.OfflineRegionDeleteCallback) this.f, (String) this.g);
                return;
            case 14:
                OfflineRegion.C00321.onError$lambda$1((OfflineRegion) this.e, (OfflineRegion.OfflineRegionStatusCallback) this.f, (String) this.g);
                return;
            case 15:
                OfflineRegion.C00321.onStatus$lambda$0((OfflineRegion) this.e, (OfflineRegion.OfflineRegionStatusCallback) this.f, (OfflineRegionStatus) this.g);
                return;
            case 16:
                OfflineRegion.C00331.onError$lambda$1((OfflineRegion) this.e, (OfflineRegion.OfflineRegionInvalidateCallback) this.f, (String) this.g);
                return;
            case 17:
                OfflineRegion.C00351.onUpdate$lambda$0((OfflineRegion) this.e, (byte[]) this.f, (OfflineRegion.OfflineRegionUpdateMetadataCallback) this.g);
                return;
            default:
                RtxBleClient.close$lambda$53((RtxBleClient) this.e, (ho) this.f, (BluetoothGatt) this.g);
                return;
        }
    }

    public /* synthetic */ jl(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }
}
