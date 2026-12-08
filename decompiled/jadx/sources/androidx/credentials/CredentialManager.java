package androidx.credentials;

import android.app.PendingIntent;
import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialException;
import defpackage.co0;
import defpackage.gu;
import defpackage.ki;
import defpackage.rj1;
import defpackage.su;
import defpackage.u82;
import defpackage.us;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public interface CredentialManager {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final CredentialManager create(Context context) {
            context.getClass();
            return new CredentialManagerImpl(context);
        }
    }

    static Object clearCredentialState$suspendImpl(CredentialManager credentialManager, ClearCredentialStateRequest clearCredentialStateRequest, us usVar) {
        final ki kiVar = new ki(1, co0.G(usVar));
        kiVar.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        kiVar.v(new CredentialManager$clearCredentialState$2$1(cancellationSignal));
        credentialManager.clearCredentialStateAsync(clearCredentialStateRequest, cancellationSignal, new su(), new CredentialManagerCallback<Void, ClearCredentialException>() { // from class: androidx.credentials.CredentialManager$clearCredentialState$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(ClearCredentialException clearCredentialException) {
                clearCredentialException.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(new rj1(clearCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(Void r1) {
                if (kiVar.b()) {
                    kiVar.resumeWith(u82.a);
                }
            }
        });
        Object objR = kiVar.r();
        return objR == gu.COROUTINE_SUSPENDED ? objR : u82.a;
    }

    static CredentialManager create(Context context) {
        return Companion.create(context);
    }

    static Object createCredential$suspendImpl(CredentialManager credentialManager, Context context, CreateCredentialRequest createCredentialRequest, us usVar) {
        final ki kiVar = new ki(1, co0.G(usVar));
        kiVar.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        kiVar.v(new CredentialManager$createCredential$2$1(cancellationSignal));
        credentialManager.createCredentialAsync(context, createCredentialRequest, cancellationSignal, new su(), new CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException>() { // from class: androidx.credentials.CredentialManager$createCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(CreateCredentialException createCredentialException) {
                createCredentialException.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(new rj1(createCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(CreateCredentialResponse createCredentialResponse) {
                createCredentialResponse.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(createCredentialResponse);
                }
            }
        });
        return kiVar.r();
    }

    static Object getCredential$suspendImpl(CredentialManager credentialManager, Context context, GetCredentialRequest getCredentialRequest, us usVar) {
        final ki kiVar = new ki(1, co0.G(usVar));
        kiVar.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        kiVar.v(new CredentialManager$getCredential$2$1(cancellationSignal));
        credentialManager.getCredentialAsync(context, getCredentialRequest, cancellationSignal, new su(), new CredentialManagerCallback<GetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$getCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(new rj1(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(GetCredentialResponse getCredentialResponse) {
                getCredentialResponse.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(getCredentialResponse);
                }
            }
        });
        return kiVar.r();
    }

    static Object prepareGetCredential$suspendImpl(CredentialManager credentialManager, GetCredentialRequest getCredentialRequest, us usVar) {
        final ki kiVar = new ki(1, co0.G(usVar));
        kiVar.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        kiVar.v(new CredentialManager$prepareGetCredential$2$1(cancellationSignal));
        credentialManager.prepareGetCredentialAsync(getCredentialRequest, cancellationSignal, new su(), new CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$prepareGetCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(new rj1(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(PrepareGetCredentialResponse prepareGetCredentialResponse) {
                prepareGetCredentialResponse.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(prepareGetCredentialResponse);
                }
            }
        });
        return kiVar.r();
    }

    default Object clearCredentialState(ClearCredentialStateRequest clearCredentialStateRequest, us usVar) {
        return clearCredentialState$suspendImpl(this, clearCredentialStateRequest, usVar);
    }

    void clearCredentialStateAsync(ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback);

    default Object createCredential(Context context, CreateCredentialRequest createCredentialRequest, us usVar) {
        return createCredential$suspendImpl(this, context, createCredentialRequest, usVar);
    }

    void createCredentialAsync(Context context, CreateCredentialRequest createCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback);

    PendingIntent createSettingsPendingIntent();

    default Object getCredential(Context context, GetCredentialRequest getCredentialRequest, us usVar) {
        return getCredential$suspendImpl(this, context, getCredentialRequest, usVar);
    }

    void getCredentialAsync(Context context, GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback);

    void getCredentialAsync(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback);

    default Object prepareGetCredential(GetCredentialRequest getCredentialRequest, us usVar) {
        return prepareGetCredential$suspendImpl(this, getCredentialRequest, usVar);
    }

    void prepareGetCredentialAsync(GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException> credentialManagerCallback);

    default Object getCredential(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, us usVar) {
        return getCredential$suspendImpl(this, context, pendingGetCredentialHandle, usVar);
    }

    static Object getCredential$suspendImpl(CredentialManager credentialManager, Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, us usVar) {
        final ki kiVar = new ki(1, co0.G(usVar));
        kiVar.t();
        CancellationSignal cancellationSignal = new CancellationSignal();
        kiVar.v(new CredentialManager$getCredential$4$1(cancellationSignal));
        credentialManager.getCredentialAsync(context, pendingGetCredentialHandle, cancellationSignal, new su(), new CredentialManagerCallback<GetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$getCredential$4$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                getCredentialException.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(new rj1(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(GetCredentialResponse getCredentialResponse) {
                getCredentialResponse.getClass();
                if (kiVar.b()) {
                    kiVar.resumeWith(getCredentialResponse);
                }
            }
        });
        return kiVar.r();
    }
}
