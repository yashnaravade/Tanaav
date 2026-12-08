package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import androidx.credentials.CredentialOption;
import com.rtxon.cockpit.protocol.RtxProtocol;
import java.util.Random;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xf1 implements Choreographer.FrameCallback {
    public final /* synthetic */ byte d = 0;
    public final /* synthetic */ Object e;

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                Handler.createAsync(Looper.getMainLooper()).postDelayed(new yf1((Context) obj, (byte) 0), new Random().nextInt(Math.max(CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR, 1)) + RtxProtocol.UDP_VIDEO_PORT);
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
