package defpackage;

import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import android.service.credentials.CreateCredentialRequest;
import android.service.credentials.GetCredentialRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.SelectGesture;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class rg0 {
    public static /* bridge */ /* synthetic */ Class A() {
        return CreateCredentialException.class;
    }

    public static /* bridge */ /* synthetic */ Class B() {
        return GetCredentialException.class;
    }

    public static /* bridge */ /* synthetic */ Class C() {
        return GetCredentialRequest.class;
    }

    public static /* bridge */ /* synthetic */ Class D() {
        return CreateCredentialRequest.class;
    }

    public static /* bridge */ /* synthetic */ CreateCredentialException b(Object obj) {
        return (CreateCredentialException) obj;
    }

    public static /* synthetic */ CreateCredentialResponse c(Bundle bundle) {
        return new CreateCredentialResponse(bundle);
    }

    public static /* synthetic */ Credential d(Bundle bundle, String str) {
        return new Credential(str, bundle);
    }

    public static /* bridge */ /* synthetic */ GetCredentialException e(Object obj) {
        return (GetCredentialException) obj;
    }

    public static /* synthetic */ GetCredentialResponse f(Credential credential) {
        return new GetCredentialResponse(credential);
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialRequest k(Object obj) {
        return (BeginGetCredentialRequest) obj;
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialResponse l(Object obj) {
        return (BeginGetCredentialResponse) obj;
    }

    public static /* bridge */ /* synthetic */ CreateCredentialRequest n(Object obj) {
        return (CreateCredentialRequest) obj;
    }

    public static /* bridge */ /* synthetic */ HandwritingGesture o(Object obj) {
        return (HandwritingGesture) obj;
    }

    public static /* bridge */ /* synthetic */ SelectGesture p(Object obj) {
        return (SelectGesture) obj;
    }

    public static /* bridge */ /* synthetic */ Class q() {
        return GetCredentialResponse.class;
    }

    public static /* synthetic */ void u() {
    }

    public static /* bridge */ /* synthetic */ boolean v(Object obj) {
        return obj instanceof SelectGesture;
    }

    public static /* bridge */ /* synthetic */ Class x() {
        return CreateCredentialResponse.class;
    }

    public static /* synthetic */ void y() {
    }

    public static /* bridge */ /* synthetic */ Class z() {
        return BeginGetCredentialResponse.class;
    }
}
