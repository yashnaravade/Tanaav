package androidx.credentials.playservices.controllers;

import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.CreateCredentialCancellationException;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import defpackage.ax;
import defpackage.ke0;
import defpackage.le0;
import defpackage.pe0;
import defpackage.q1;
import defpackage.ro0;
import defpackage.u82;
import defpackage.zh1;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public abstract class CredentialProviderController<T1, T2, R2, R1, E1> extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion(null);
    public static final String ERROR_MESSAGE_START_ACTIVITY_FAILED = "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.";
    private final Context context;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController(Context context) {
        super(context);
        context.getClass();
        this.context = context;
    }

    public static final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, ke0 ke0Var) {
        Companion.cancelOrCallbackExceptionOrResult(cancellationSignal, ke0Var);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, pe0 pe0Var, le0 le0Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, pe0Var, le0Var, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeGet(int i, pe0 pe0Var, le0 le0Var, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeGet(i, pe0Var, le0Var, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, CredentialManagerCallback<R1, E1> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, pe0 pe0Var, Executor executor, CredentialManagerCallback<R1, E1> credentialManagerCallback, CancellationSignal cancellationSignal) {
        bundle.getClass();
        pe0Var.getClass();
        executor.getClass();
        credentialManagerCallback.getClass();
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        cancelOrCallbackExceptionOrResult(cancellationSignal, new AnonymousClass1(executor, credentialManagerCallback, pe0Var.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG))));
        return true;
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        public final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, ke0 ke0Var) {
            ke0Var.getClass();
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            ke0Var.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth_release() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth_release(int i) {
            return q1.h(i, "activity with result code: ", " indicating not RESULT_OK");
        }

        public final boolean maybeReportErrorResultCodeCreate(int i, pe0 pe0Var, le0 le0Var, CancellationSignal cancellationSignal) {
            pe0Var.getClass();
            le0Var.getClass();
            if (i == -1) {
                return false;
            }
            zh1 zh1Var = new zh1();
            zh1Var.d = new CreateCredentialUnknownException(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                zh1Var.d = new CreateCredentialCancellationException(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            pe0Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(le0Var, zh1Var));
            return true;
        }

        public final boolean maybeReportErrorResultCodeGet(int i, pe0 pe0Var, le0 le0Var, CancellationSignal cancellationSignal) {
            pe0Var.getClass();
            le0Var.getClass();
            if (i == -1) {
                return false;
            }
            zh1 zh1Var = new zh1();
            zh1Var.d = new GetCredentialUnknownException(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                zh1Var.d = new GetCredentialCancellationException(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            pe0Var.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeGet$1(le0Var, zh1Var));
            return true;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: androidx.credentials.playservices.controllers.CredentialProviderController$maybeReportErrorFromResultReceiver$1, reason: invalid class name */
    public static final class AnonymousClass1 extends ro0 implements ke0 {
        final /* synthetic */ CredentialManagerCallback<R1, E1> $callback;
        final /* synthetic */ E1 $exception;
        final /* synthetic */ Executor $executor;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Executor executor, CredentialManagerCallback<R1, E1> credentialManagerCallback, E1 e1) {
            super(0);
            this.$executor = executor;
            this.$callback = credentialManagerCallback;
            this.$exception = e1;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invoke$lambda$0(CredentialManagerCallback credentialManagerCallback, Object obj) {
            credentialManagerCallback.getClass();
            obj.getClass();
            credentialManagerCallback.onError(obj);
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m25invoke() {
            Executor executor = this.$executor;
            final CredentialManagerCallback<R1, E1> credentialManagerCallback = this.$callback;
            final E1 e1 = this.$exception;
            executor.execute(new Runnable() { // from class: androidx.credentials.playservices.controllers.a
                @Override // java.lang.Runnable
                public final void run() {
                    CredentialProviderController.AnonymousClass1.invoke$lambda$0(credentialManagerCallback, e1);
                }
            });
        }

        @Override // defpackage.ke0
        public /* bridge */ /* synthetic */ Object invoke() {
            m25invoke();
            return u82.a;
        }
    }
}
