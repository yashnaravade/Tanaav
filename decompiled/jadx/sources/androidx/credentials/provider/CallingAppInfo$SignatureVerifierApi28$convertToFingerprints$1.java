package androidx.credentials.provider;

import defpackage.le0;
import defpackage.ro0;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class CallingAppInfo$SignatureVerifierApi28$convertToFingerprints$1 extends ro0 implements le0 {
    public static final CallingAppInfo$SignatureVerifierApi28$convertToFingerprints$1 INSTANCE = new CallingAppInfo$SignatureVerifierApi28$convertToFingerprints$1();

    public CallingAppInfo$SignatureVerifierApi28$convertToFingerprints$1() {
        super(1);
    }

    public final CharSequence invoke(byte b) {
        return String.format("%02X", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    @Override // defpackage.le0
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).byteValue());
    }
}
