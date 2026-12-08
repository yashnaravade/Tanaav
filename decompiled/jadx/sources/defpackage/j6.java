package defpackage;

import android.os.Looper;
import android.util.LongSparseArray;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import java.util.List;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class j6 {
    public static final j6 a = new j6();

    public static void a(l6 l6Var, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        tr1 tr1Var;
        rr1 rr1Var;
        le0 le0Var;
        int i = 0;
        while (i < longSparseArray.size()) {
            int i2 = i + 1;
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (tr1Var = (tr1) l6Var.d().e((int) jKeyAt)) != null && (rr1Var = tr1Var.a) != null) {
                Object obj = rr1Var.d.d.get(mr1.j);
                if (obj == null) {
                    obj = null;
                }
                o0 o0Var = (o0) obj;
                if (o0Var != null && (le0Var = (le0) o0Var.b) != null) {
                }
            }
            i = i2;
        }
    }

    public final void b(l6 l6Var, long[] jArr, int[] iArr, Consumer<ViewTranslationRequest> consumer) {
        rr1 rr1Var;
        for (long j : jArr) {
            tr1 tr1Var = (tr1) l6Var.d().e((int) j);
            if (tr1Var != null && (rr1Var = tr1Var.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(l6Var.d.getAutofillId(), rr1Var.g);
                Object obj = rr1Var.d.d.get(vr1.u);
                if (obj == null) {
                    obj = null;
                }
                List list = (List) obj;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new wb(6, xm.r("\n", list), null)));
                    consumer.accept(builder.build());
                }
            }
        }
    }

    public final void c(l6 l6Var, LongSparseArray<ViewTranslationResponse> longSparseArray) {
        if (bx.f(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            a(l6Var, longSparseArray);
        } else {
            l6Var.d.post(new i6(l6Var, longSparseArray, (byte) 0));
        }
    }
}
