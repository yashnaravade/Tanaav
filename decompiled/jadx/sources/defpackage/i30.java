package defpackage;

import android.os.Looper;
import androidx.emoji2.text.EmojiCompatInitializer;

/* JADX INFO: loaded from: classes.dex */
public final class i30 implements ox {
    public final /* synthetic */ dt0 d;

    public i30(EmojiCompatInitializer emojiCompatInitializer, dt0 dt0Var) {
        this.d = dt0Var;
    }

    @Override // defpackage.ox
    public final void i(jt0 jt0Var) {
        yq.a(Looper.getMainLooper()).postDelayed(new k30(), 500L);
        this.d.b(this);
    }
}
