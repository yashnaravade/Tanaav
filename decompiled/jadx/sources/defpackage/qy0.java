package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;

/* JADX INFO: loaded from: classes.dex */
public final class qy0 extends MediaController.Callback {
    public final /* synthetic */ sy0 a;
    public final /* synthetic */ MediaController b;

    public qy0(sy0 sy0Var, MediaController mediaController) {
        this.a = sy0Var;
        this.b = mediaController;
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        try {
            this.a.f(this.b);
        } catch (Throwable unused) {
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        try {
            this.a.f(this.b);
        } catch (Throwable unused) {
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        sy0 sy0Var = this.a;
        MediaController mediaController = this.b;
        try {
            MediaController mediaController2 = sy0Var.j;
            if (bx.f(mediaController2 != null ? mediaController2.getSessionToken() : null, mediaController.getSessionToken())) {
                sy0Var.b();
                sy0Var.m = "";
                sy0Var.o = null;
                sy0Var.p = null;
                sy0Var.f.k(null, new MediaPlaybackSnapshot(null, null, null, null, false, 0, 0, 0, null, null, null, 2047, null));
            }
        } catch (Throwable unused) {
        }
    }
}
