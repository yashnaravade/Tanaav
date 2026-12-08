package androidx.credentials.provider.utils;

import android.app.slice.Slice;
import android.content.pm.SigningInfo;
import android.os.Bundle;
import android.service.credentials.BeginGetCredentialOption;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.BeginGetCredentialResponse;
import androidx.credentials.provider.Action;
import androidx.credentials.provider.AuthenticationAction;
import androidx.credentials.provider.CallingAppInfo;
import androidx.credentials.provider.CredentialEntry;
import androidx.credentials.provider.RemoteEntry;
import defpackage.ax;
import defpackage.i7;
import defpackage.le0;
import defpackage.pe;
import defpackage.qe;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.stream.Collectors;

/* JADX INFO: loaded from: classes.dex */
public final class BeginGetCredentialUtil {
    public static final Companion Companion = new Companion(null);

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final BeginGetCredentialOption convertToFrameworkRequest$lambda$5(le0 le0Var, Object obj) {
            le0Var.getClass();
            return i7.h(le0Var.invoke(obj));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final BeginGetCredentialOption convertToJetpackBeginOption(androidx.credentials.provider.BeginGetCredentialOption beginGetCredentialOption) {
            i7.x();
            return i7.i(beginGetCredentialOption.getId(), beginGetCredentialOption.getType(), beginGetCredentialOption.getCandidateQueryData());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$10(le0 le0Var, Object obj) {
            le0Var.getClass();
            return ((Boolean) le0Var.invoke(obj)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Action convertToJetpackResponse$lambda$11(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (Action) le0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AuthenticationAction convertToJetpackResponse$lambda$12(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (AuthenticationAction) le0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$13(le0 le0Var, Object obj) {
            le0Var.getClass();
            return ((Boolean) le0Var.invoke(obj)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final AuthenticationAction convertToJetpackResponse$lambda$14(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (AuthenticationAction) le0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialEntry convertToJetpackResponse$lambda$6(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (CredentialEntry) le0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean convertToJetpackResponse$lambda$7(le0 le0Var, Object obj) {
            le0Var.getClass();
            return ((Boolean) le0Var.invoke(obj)).booleanValue();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CredentialEntry convertToJetpackResponse$lambda$8(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (CredentialEntry) le0Var.invoke(obj);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Action convertToJetpackResponse$lambda$9(le0 le0Var, Object obj) {
            le0Var.getClass();
            return (Action) le0Var.invoke(obj);
        }

        private final void populateActionEntries(BeginGetCredentialResponse.Builder builder, List<Action> list) {
            for (Action action : list) {
                i7.w();
                builder.addAction(i7.f(Action.Companion.toSlice(action)));
            }
        }

        private final void populateAuthenticationEntries(BeginGetCredentialResponse.Builder builder, List<AuthenticationAction> list) {
            for (AuthenticationAction authenticationAction : list) {
                i7.w();
                builder.addAuthenticationAction(i7.f(AuthenticationAction.Companion.toSlice(authenticationAction)));
            }
        }

        private final void populateCredentialEntries(BeginGetCredentialResponse.Builder builder, List<? extends CredentialEntry> list) {
            for (CredentialEntry credentialEntry : list) {
                Slice slice$credentials_release = CredentialEntry.Companion.toSlice$credentials_release(credentialEntry);
                if (slice$credentials_release != null) {
                    i7.x();
                    builder.addCredentialEntry(new android.service.credentials.CredentialEntry(new BeginGetCredentialOption(credentialEntry.getBeginGetCredentialOption().getId(), credentialEntry.getType(), Bundle.EMPTY), slice$credentials_release));
                }
            }
        }

        private final void populateRemoteEntry(BeginGetCredentialResponse.Builder builder, RemoteEntry remoteEntry) {
            if (remoteEntry == null) {
                return;
            }
            i7.t();
            builder.setRemoteCredentialEntry(i7.m(RemoteEntry.Companion.toSlice(remoteEntry)));
        }

        public final BeginGetCredentialRequest convertToFrameworkRequest(androidx.credentials.provider.BeginGetCredentialRequest beginGetCredentialRequest) {
            beginGetCredentialRequest.getClass();
            BeginGetCredentialRequest.Builder builder = new BeginGetCredentialRequest.Builder();
            if (beginGetCredentialRequest.getCallingAppInfo() != null) {
                i7.u();
                builder.setCallingAppInfo(i7.k(beginGetCredentialRequest.getCallingAppInfo().getPackageName(), beginGetCredentialRequest.getCallingAppInfo().getSigningInfo(), beginGetCredentialRequest.getCallingAppInfo().getOrigin()));
            }
            BeginGetCredentialRequest beginGetCredentialRequestBuild = builder.setBeginGetCredentialOptions((List) beginGetCredentialRequest.getBeginGetCredentialOptions().stream().map(new pe(BeginGetCredentialUtil$Companion$convertToFrameworkRequest$1.INSTANCE, (byte) 8)).collect(Collectors.toList())).build();
            beginGetCredentialRequestBuild.getClass();
            return beginGetCredentialRequestBuild;
        }

        public final BeginGetCredentialResponse convertToFrameworkResponse(androidx.credentials.provider.BeginGetCredentialResponse beginGetCredentialResponse) {
            beginGetCredentialResponse.getClass();
            BeginGetCredentialResponse.Builder builder = new BeginGetCredentialResponse.Builder();
            populateCredentialEntries(builder, beginGetCredentialResponse.getCredentialEntries());
            populateActionEntries(builder, beginGetCredentialResponse.getActions());
            populateAuthenticationEntries(builder, beginGetCredentialResponse.getAuthenticationActions());
            populateRemoteEntry(builder, beginGetCredentialResponse.getRemoteEntry());
            BeginGetCredentialResponse beginGetCredentialResponseBuild = builder.build();
            beginGetCredentialResponseBuild.getClass();
            return beginGetCredentialResponseBuild;
        }

        public final androidx.credentials.provider.BeginGetCredentialRequest convertToJetpackRequest$credentials_release(BeginGetCredentialRequest beginGetCredentialRequest) {
            CallingAppInfo callingAppInfo;
            beginGetCredentialRequest.getClass();
            ArrayList arrayList = new ArrayList();
            List beginGetCredentialOptions = beginGetCredentialRequest.getBeginGetCredentialOptions();
            beginGetCredentialOptions.getClass();
            Iterator it = beginGetCredentialOptions.iterator();
            while (it.hasNext()) {
                BeginGetCredentialOption beginGetCredentialOptionH = i7.h(it.next());
                androidx.credentials.provider.BeginGetCredentialOption.Companion companion = androidx.credentials.provider.BeginGetCredentialOption.Companion;
                String id = beginGetCredentialOptionH.getId();
                id.getClass();
                String type = beginGetCredentialOptionH.getType();
                type.getClass();
                Bundle candidateQueryData = beginGetCredentialOptionH.getCandidateQueryData();
                candidateQueryData.getClass();
                arrayList.add(companion.createFrom$credentials_release(id, type, candidateQueryData));
            }
            android.service.credentials.CallingAppInfo callingAppInfo2 = beginGetCredentialRequest.getCallingAppInfo();
            if (callingAppInfo2 != null) {
                String packageName = callingAppInfo2.getPackageName();
                packageName.getClass();
                SigningInfo signingInfo = callingAppInfo2.getSigningInfo();
                signingInfo.getClass();
                callingAppInfo = new CallingAppInfo(packageName, signingInfo, callingAppInfo2.getOrigin());
            } else {
                callingAppInfo = null;
            }
            return new androidx.credentials.provider.BeginGetCredentialRequest(arrayList, callingAppInfo);
        }

        public final androidx.credentials.provider.BeginGetCredentialResponse convertToJetpackResponse(BeginGetCredentialResponse beginGetCredentialResponse) {
            RemoteEntry remoteEntryFromSlice;
            beginGetCredentialResponse.getClass();
            byte b = 3;
            byte b2 = 2;
            Object objCollect = beginGetCredentialResponse.getCredentialEntries().stream().map(new pe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$1.INSTANCE, b)).filter(new qe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$2.INSTANCE, b2)).map(new pe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$3.INSTANCE, (byte) 4)).collect(Collectors.toList());
            objCollect.getClass();
            List list = (List) objCollect;
            Object objCollect2 = beginGetCredentialResponse.getActions().stream().map(new pe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$4.INSTANCE, (byte) 5)).filter(new qe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$5.INSTANCE, b)).map(new pe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$6.INSTANCE, (byte) 6)).collect(Collectors.toList());
            objCollect2.getClass();
            List list2 = (List) objCollect2;
            Object objCollect3 = beginGetCredentialResponse.getAuthenticationActions().stream().map(new pe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$7.INSTANCE, (byte) 7)).filter(new qe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$8.INSTANCE, (byte) 1)).map(new pe(BeginGetCredentialUtil$Companion$convertToJetpackResponse$9.INSTANCE, b2)).collect(Collectors.toList());
            objCollect3.getClass();
            List list3 = (List) objCollect3;
            android.service.credentials.RemoteEntry remoteCredentialEntry = beginGetCredentialResponse.getRemoteCredentialEntry();
            if (remoteCredentialEntry != null) {
                RemoteEntry.Companion companion = RemoteEntry.Companion;
                Slice slice = remoteCredentialEntry.getSlice();
                slice.getClass();
                remoteEntryFromSlice = companion.fromSlice(slice);
            } else {
                remoteEntryFromSlice = null;
            }
            return new androidx.credentials.provider.BeginGetCredentialResponse(list, list2, list3, remoteEntryFromSlice);
        }

        private Companion() {
        }
    }
}
