package com.rtxon.cockpit.data;

import android.content.Context;
import android.content.SharedPreferences;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Base64;
import android.util.Log;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import defpackage.ax;
import defpackage.ed;
import defpackage.rj;
import defpackage.rj1;
import defpackage.sj1;
import defpackage.u82;
import defpackage.wz1;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.Key;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class KeystoreSupabaseSessionStore implements SupabaseSessionStore {

    @Deprecated
    public static final String ANDROID_KEYSTORE = "AndroidKeyStore";

    @Deprecated
    public static final String CIPHER_TRANSFORMATION = "AES/GCM/NoPadding";

    @Deprecated
    public static final int GCM_IV_LEN = 12;

    @Deprecated
    public static final int GCM_TAG_BITS = 128;

    @Deprecated
    public static final String KEY_ALIAS = "dashnav_supabase_session_v1";

    @Deprecated
    public static final String KEY_ENC_SESSION = "enc_session";

    @Deprecated
    public static final String PREFS_NAME = "dashnav_supabase_auth_enc";

    @Deprecated
    public static final String TAG = "SupabaseSessionStore";
    private final Object lock;
    private final SharedPreferences prefs;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public KeystoreSupabaseSessionStore(Context context) {
        context.getClass();
        this.prefs = context.getSharedPreferences(PREFS_NAME, 0);
        this.lock = new Object();
    }

    private final SecretKey getOrCreateKey() throws NoSuchAlgorithmException, UnrecoverableKeyException, IOException, KeyStoreException, CertificateException, NoSuchProviderException, InvalidAlgorithmParameterException {
        KeyStore keyStore = KeyStore.getInstance(ANDROID_KEYSTORE);
        keyStore.load(null);
        Key key = keyStore.getKey(KEY_ALIAS, null);
        SecretKey secretKey = key instanceof SecretKey ? (SecretKey) key : null;
        if (secretKey != null) {
            return secretKey;
        }
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", ANDROID_KEYSTORE);
        KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder(KEY_ALIAS, 3).setBlockModes("GCM").setEncryptionPaddings("NoPadding").setKeySize(UserVerificationMethods.USER_VERIFY_HANDPRINT).build();
        keyGenParameterSpecBuild.getClass();
        keyGenerator.init(keyGenParameterSpecBuild);
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        secretKeyGenerateKey.getClass();
        return secretKeyGenerateKey;
    }

    @Override // com.rtxon.cockpit.data.SupabaseSessionStore
    public void clear() {
        synchronized (this.lock) {
            this.prefs.edit().remove(KEY_ENC_SESSION).apply();
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0095  */
    /* JADX WARN: Code duplicated, block: B:24:0x0097 A[Catch: all -> 0x00aa, TryCatch #1 {, blocks: (B:4:0x0003, B:21:0x008f, B:25:0x00a6, B:24:0x0097, B:20:0x008a, B:9:0x0011, B:12:0x001c, B:14:0x0076, B:17:0x0080), top: B:34:0x0003, inners: #0 }] */
    @Override // com.rtxon.cockpit.data.SupabaseSessionStore
    public SupabaseSession load() {
        Object rj1Var;
        synchronized (this.lock) {
            Object obj = null;
            String string = this.prefs.getString(KEY_ENC_SESSION, null);
            if (string == null) {
                return null;
            }
            try {
                byte[] bArrDecode = Base64.decode(string, 2);
                if (bArrDecode.length <= 12) {
                    rj1Var = null;
                    if (sj1.a(rj1Var) == null) {
                        obj = rj1Var;
                    } else {
                        this.prefs.edit().remove(KEY_ENC_SESSION).apply();
                    }
                    return (SupabaseSession) obj;
                }
                byte[] bArrG0 = ed.g0(bArrDecode, 0, 12);
                byte[] bArrG1 = ed.g0(bArrDecode, 12, bArrDecode.length);
                Cipher cipher = Cipher.getInstance(CIPHER_TRANSFORMATION);
                cipher.init(2, getOrCreateKey(), new GCMParameterSpec(128, bArrG0));
                byte[] bArrDoFinal = cipher.doFinal(bArrG1);
                bArrDoFinal.getClass();
                JSONObject jSONObject = new JSONObject(new String(bArrDoFinal, rj.a));
                String strOptString = jSONObject.optString("access_token", "");
                String strOptString2 = jSONObject.optString("refresh_token", "");
                String strOptString3 = jSONObject.optString("user_id", "");
                long jOptLong = jSONObject.optLong("expires_at", 0L);
                strOptString.getClass();
                if (wz1.O(strOptString)) {
                    rj1Var = null;
                    if (sj1.a(rj1Var) == null) {
                        obj = rj1Var;
                    } else {
                        this.prefs.edit().remove(KEY_ENC_SESSION).apply();
                    }
                    return (SupabaseSession) obj;
                }
                strOptString3.getClass();
                if (wz1.O(strOptString3)) {
                    rj1Var = null;
                } else {
                    strOptString2.getClass();
                    rj1Var = new SupabaseSession(strOptString, strOptString2, strOptString3, jOptLong);
                }
                if (sj1.a(rj1Var) == null) {
                    obj = rj1Var;
                } else {
                    this.prefs.edit().remove(KEY_ENC_SESSION).apply();
                }
                return (SupabaseSession) obj;
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            throw th;
        }
    }

    @Override // com.rtxon.cockpit.data.SupabaseSessionStore
    public void save(SupabaseSession supabaseSession) {
        Object rj1Var;
        supabaseSession.getClass();
        synchronized (this.lock) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("access_token", supabaseSession.getAccessToken());
            jSONObject.put("refresh_token", supabaseSession.getRefreshToken());
            jSONObject.put("user_id", supabaseSession.getUserId());
            jSONObject.put("expires_at", supabaseSession.getExpiresAtEpochSec());
            String string = jSONObject.toString();
            string.getClass();
            try {
                Cipher cipher = Cipher.getInstance(CIPHER_TRANSFORMATION);
                cipher.init(1, getOrCreateKey());
                byte[] iv = cipher.getIV();
                byte[] bytes = string.getBytes(rj.a);
                bytes.getClass();
                byte[] bArrDoFinal = cipher.doFinal(bytes);
                byte[] bArr = new byte[iv.length + bArrDoFinal.length];
                System.arraycopy(iv, 0, bArr, 0, iv.length);
                System.arraycopy(bArrDoFinal, 0, bArr, iv.length, bArrDoFinal.length);
                this.prefs.edit().putString(KEY_ENC_SESSION, Base64.encodeToString(bArr, 2)).apply();
                rj1Var = u82.a;
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            Throwable thA = sj1.a(rj1Var);
            if (thA != null) {
                Log.w(TAG, "Failed to persist encrypted Supabase session: ".concat(thA.getClass().getSimpleName()));
            }
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }
}
