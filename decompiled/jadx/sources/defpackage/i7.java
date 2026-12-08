package defpackage;

import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.Action;
import android.service.credentials.BeginCreateCredentialRequest;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.CallingAppInfo;
import android.service.credentials.CreateEntry;
import android.service.credentials.RemoteEntry;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class i7 {
    public static /* synthetic */ Action f(Slice slice) {
        return new Action(slice);
    }

    public static /* synthetic */ BeginCreateCredentialRequest g(String str, Bundle bundle, CallingAppInfo callingAppInfo) {
        return new BeginCreateCredentialRequest(str, bundle, callingAppInfo);
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialOption h(Object obj) {
        return (BeginGetCredentialOption) obj;
    }

    public static /* synthetic */ BeginGetCredentialOption i(String str, String str2, Bundle bundle) {
        return new BeginGetCredentialOption(str, str2, bundle);
    }

    public static /* synthetic */ CallingAppInfo k(String str, SigningInfo signingInfo, String str2) {
        return new CallingAppInfo(str, signingInfo, str2);
    }

    public static /* bridge */ /* synthetic */ CreateEntry l(Object obj) {
        return (CreateEntry) obj;
    }

    public static /* synthetic */ RemoteEntry m(Slice slice) {
        return new RemoteEntry(slice);
    }

    public static /* synthetic */ void t() {
    }

    public static /* synthetic */ void u() {
    }

    public static /* synthetic */ void v() {
    }

    public static /* synthetic */ void w() {
    }

    public static /* synthetic */ void x() {
    }
}
