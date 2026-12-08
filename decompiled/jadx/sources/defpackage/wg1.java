package defpackage;

import android.graphics.Bitmap;
import android.util.LruCache;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* JADX INFO: loaded from: classes.dex */
public final class wg1 extends LruCache {
    @Override // android.util.LruCache
    public final int sizeOf(Object obj, Object obj2) {
        Bitmap bitmap = (Bitmap) obj2;
        ((String) obj).getClass();
        bitmap.getClass();
        int allocationByteCount = bitmap.getAllocationByteCount() / UserVerificationMethods.USER_VERIFY_ALL;
        if (allocationByteCount < 1) {
            return 1;
        }
        return allocationByteCount;
    }
}
