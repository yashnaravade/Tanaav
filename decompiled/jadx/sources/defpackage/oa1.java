package defpackage;

import android.content.Context;
import android.util.Log;
import androidx.credentials.ClearCredentialStateRequest;
import androidx.credentials.Credential;
import androidx.credentials.CredentialManager;
import androidx.credentials.CustomCredential;
import androidx.credentials.GetCredentialRequest;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.NoCredentialException;
import com.google.android.libraries.identity.googleid.GetGoogleIdOption;
import com.google.android.libraries.identity.googleid.GoogleIdTokenCredential;
import com.rtxon.cockpit.data.AppSettings;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.util.Base64;
import java.util.Locale;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final class oa1 {
    public static String c(AppSettings appSettings) {
        appSettings.getClass();
        String verifiedOwnerEmail = appSettings.getVerifiedOwnerEmail();
        String strQ = null;
        if (verifiedOwnerEmail != null) {
            if (wz1.O(verifiedOwnerEmail)) {
                verifiedOwnerEmail = null;
            }
            if (verifiedOwnerEmail != null) {
                String string = wz1.Y(verifiedOwnerEmail).toString();
                Locale locale = Locale.US;
                strQ = q1.q(locale, string, locale);
            }
        }
        return strQ == null ? "" : strQ;
    }

    /* JADX WARN: Code duplicated, block: B:41:0x011e A[Catch: all -> 0x0147, CancellationException -> 0x0169, NoCredentialException -> 0x016b, GetCredentialCancellationException -> 0x0173, TryCatch #2 {GetCredentialCancellationException -> 0x0173, NoCredentialException -> 0x016b, CancellationException -> 0x0169, all -> 0x0147, blocks: (B:12:0x0028, B:25:0x00c5, B:27:0x00cf, B:29:0x00db, B:31:0x00ef, B:34:0x00f8, B:36:0x0114, B:45:0x012b, B:41:0x011e, B:43:0x0126, B:47:0x0137, B:49:0x013f, B:21:0x00b5), top: B:61:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0126 A[Catch: all -> 0x0147, CancellationException -> 0x0169, NoCredentialException -> 0x016b, GetCredentialCancellationException -> 0x0173, TryCatch #2 {GetCredentialCancellationException -> 0x0173, NoCredentialException -> 0x016b, CancellationException -> 0x0169, all -> 0x0147, blocks: (B:12:0x0028, B:25:0x00c5, B:27:0x00cf, B:29:0x00db, B:31:0x00ef, B:34:0x00f8, B:36:0x0114, B:45:0x012b, B:41:0x011e, B:43:0x0126, B:47:0x0137, B:49:0x013f, B:21:0x00b5), top: B:61:0x0020 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Context context, vs vsVar) throws NoSuchAlgorithmException {
        ma1 ma1Var;
        String str;
        y51 y51Var;
        String strW;
        String str2;
        if (vsVar instanceof ma1) {
            ma1Var = (ma1) vsVar;
            int i = ma1Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                ma1Var.h = i - Integer.MIN_VALUE;
            } else {
                ma1Var = new ma1(this, vsVar);
            }
        } else {
            ma1Var = new ma1(this, vsVar);
        }
        Object obj = ma1Var.f;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = ma1Var.h;
        try {
            if (i2 == 0) {
                ky0.F(obj);
                if (wz1.O("318802623036-84pf1uga212j13kgdmjp8297v9isvknn.apps.googleusercontent.com")) {
                    return new ra1("GOOGLE_WEB_CLIENT_ID is missing in build configuration");
                }
                CredentialManager credentialManagerCreate = CredentialManager.Companion.create(context);
                byte[] bArr = new byte[16];
                new SecureRandom().nextBytes(bArr);
                String strEncodeToString = Base64.getUrlEncoder().withoutPadding().encodeToString(bArr);
                strEncodeToString.getClass();
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                byte[] bytes = strEncodeToString.getBytes(rj.a);
                bytes.getClass();
                byte[] bArrDigest = messageDigest.digest(bytes);
                bArrDigest.getClass();
                String strM0 = ed.m0(bArrDigest, "", new lc((byte) 6));
                y51 y51Var2 = new y51(strEncodeToString, strM0);
                GetCredentialRequest getCredentialRequestBuild = new GetCredentialRequest.Builder().addCredentialOption(new GetGoogleIdOption.Builder().setFilterByAuthorizedAccounts(false).setServerClientId("318802623036-84pf1uga212j13kgdmjp8297v9isvknn.apps.googleusercontent.com").setAutoSelectEnabled(false).setNonce(strM0).build()).build();
                ma1Var.d = "318802623036-84pf1uga212j13kgdmjp8297v9isvknn.apps.googleusercontent.com";
                ma1Var.e = y51Var2;
                ma1Var.h = 1;
                Object credential = credentialManagerCreate.getCredential(context, getCredentialRequestBuild, ma1Var);
                if (credential == guVar) {
                    return guVar;
                }
                str = "318802623036-84pf1uga212j13kgdmjp8297v9isvknn.apps.googleusercontent.com";
                obj = credential;
                y51Var = y51Var2;
            } else {
                if (i2 != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                y51Var = ma1Var.e;
                str = ma1Var.d;
                ky0.F(obj);
            }
            Credential credential2 = ((GetCredentialResponse) obj).getCredential();
            if (!(credential2 instanceof CustomCredential) || !bx.f(credential2.getType(), GoogleIdTokenCredential.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL)) {
                return new ra1("Unsupported credential type returned by Google Sign-In");
            }
            GoogleIdTokenCredential googleIdTokenCredentialCreateFrom = GoogleIdTokenCredential.Companion.createFrom(credential2.getData());
            ij0 ij0VarJ = y1.J(googleIdTokenCredentialCreateFrom.getIdToken());
            if (ij0VarJ != null && y1.D(ij0VarJ, str, y51Var.b)) {
                String string = wz1.Y(ij0VarJ.a).toString();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = string.toLowerCase(locale);
                lowerCase.getClass();
                String displayName = googleIdTokenCredentialCreateFrom.getDisplayName();
                if (displayName == null) {
                    strW = ij0VarJ.e;
                    if (wz1.O(strW)) {
                        strW = wz1.W(lowerCase);
                    }
                    str2 = strW;
                } else {
                    str2 = wz1.O(displayName) ? null : displayName;
                    if (str2 == null) {
                        strW = ij0VarJ.e;
                        if (wz1.O(strW)) {
                            strW = wz1.W(lowerCase);
                        }
                        str2 = strW;
                    }
                }
                return new pa1(lowerCase, str2, googleIdTokenCredentialCreateFrom.getIdToken(), y51Var.a);
            }
            return new ra1("Google ID token validation failed (unverified claims, issuer, expiry, or audience)");
        } catch (GetCredentialCancellationException unused) {
            return qa1.a;
        } catch (NoCredentialException unused2) {
            return new ra1("No eligible Google account found. Sign in to a Google account on this phone and try again.");
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            Log.e("RtxAuth", "Google Sign-In failed: ".concat(th.getClass().getSimpleName()), th);
            String message = th.getMessage();
            if (message == null) {
                message = "Google Sign-In failed";
            }
            return new ra1(message);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(Context context, vs vsVar) {
        na1 na1Var;
        if (vsVar instanceof na1) {
            na1Var = (na1) vsVar;
            int i = na1Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                na1Var.f = i - Integer.MIN_VALUE;
            } else {
                na1Var = new na1(this, vsVar);
            }
        } else {
            na1Var = new na1(this, vsVar);
        }
        Object obj = na1Var.d;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = na1Var.f;
        try {
            if (i2 == 0) {
                ky0.F(obj);
                CredentialManager credentialManagerCreate = CredentialManager.Companion.create(context);
                ClearCredentialStateRequest clearCredentialStateRequest = new ClearCredentialStateRequest();
                na1Var.f = 1;
                if (credentialManagerCreate.clearCredentialState(clearCredentialStateRequest, na1Var) == guVar) {
                    return guVar;
                }
            } else {
                if (i2 != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
        } catch (Throwable unused) {
        }
        return u82.a;
    }
}
