package defpackage;

import android.os.CancellationSignal;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final class fc {
    public static final fc a = new fc();

    public final void a(us0 us0Var, v32 v32Var, HandwritingGesture handwritingGesture, eb2 eb2Var, Executor executor, final IntConsumer intConsumer, le0 le0Var) {
        final int i = us0Var != null ? tg0.a.i(us0Var, handwritingGesture, v32Var, eb2Var, le0Var) : 3;
        if (intConsumer == null) {
            return;
        }
        if (executor != null) {
            executor.execute(new Runnable() { // from class: ec
                @Override // java.lang.Runnable
                public final void run() {
                    intConsumer.accept(i);
                }
            });
        } else {
            intConsumer.accept(i);
        }
    }

    public final boolean b(us0 us0Var, v32 v32Var, PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        if (us0Var != null) {
            return tg0.a.A(us0Var, previewableHandwritingGesture, v32Var, cancellationSignal);
        }
        return false;
    }
}
