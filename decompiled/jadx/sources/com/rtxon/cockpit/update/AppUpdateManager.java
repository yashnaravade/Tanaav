package com.rtxon.cockpit.update;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.net.Uri;
import androidx.core.content.FileProvider;
import defpackage.a00;
import defpackage.ax;
import defpackage.b12;
import defpackage.bx;
import defpackage.c40;
import defpackage.co0;
import defpackage.d02;
import defpackage.dz0;
import defpackage.ed;
import defpackage.fu;
import defpackage.gu;
import defpackage.gw0;
import defpackage.gz1;
import defpackage.iz1;
import defpackage.ky0;
import defpackage.l21;
import defpackage.lc;
import defpackage.le0;
import defpackage.lx;
import defpackage.n;
import defpackage.pe0;
import defpackage.pm0;
import defpackage.q1;
import defpackage.rd2;
import defpackage.rj;
import defpackage.rj1;
import defpackage.rx;
import defpackage.sb;
import defpackage.sj1;
import defpackage.u82;
import defpackage.us;
import defpackage.vs;
import defpackage.w70;
import defpackage.wm;
import defpackage.ww;
import defpackage.wz1;
import defpackage.yg1;
import defpackage.z72;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.InetAddress;
import java.net.URL;
import java.net.URLConnection;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class AppUpdateManager {

    @Deprecated
    public static final long MAX_APK_BYTES = 157286400;

    @Deprecated
    public static final int MAX_APK_REDIRECTS = 5;
    private final l21 _bannerDismissed;
    private final l21 _state;
    private final Context appContext;
    private final gz1 bannerDismissed;
    private final AtomicBoolean coldLaunchChecked;
    private volatile pm0 downloadJob;
    private final gz1 state;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.rtxon.cockpit.update.AppUpdateManager$beginDownloadOnly$1, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.update.AppUpdateManager$beginDownloadOnly$1", f = "AppUpdater.kt", l = {403}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends b12 implements pe0 {
        final /* synthetic */ UpdateManifest $manifest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(UpdateManifest updateManifest, us usVar) {
            super(2, usVar);
            this.$manifest = updateManifest;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return AppUpdateManager.this.new AnonymousClass1(this.$manifest, usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((AnonymousClass1) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                ky0.F(obj);
                AppUpdateManager appUpdateManager = AppUpdateManager.this;
                UpdateManifest updateManifest = this.$manifest;
                this.label = 1;
                if (appUpdateManager.downloadAndVerify(updateManifest, this) == guVar) {
                    return guVar;
                }
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.update.AppUpdateManager$checkForUpdates$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.update.AppUpdateManager", f = "AppUpdater.kt", l = {244}, m = "checkForUpdates")
    public static final class C00221 extends vs {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C00221(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppUpdateManager.this.checkForUpdates(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.update.AppUpdateManager$downloadAndVerify$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.update.AppUpdateManager", f = "AppUpdater.kt", l = {309}, m = "downloadAndVerify")
    public static final class C00231 extends vs {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C00231(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AppUpdateManager.this.downloadAndVerify(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.update.AppUpdateManager$downloadAndVerify$2, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.update.AppUpdateManager$downloadAndVerify$2", f = "AppUpdater.kt", l = {315}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends b12 implements pe0 {
        final /* synthetic */ File $finalApk;
        final /* synthetic */ File $finalMeta;
        final /* synthetic */ UpdateManifest $manifest;
        final /* synthetic */ File $tmpFile;
        final /* synthetic */ File $updatesDir;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ AppUpdateManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(File file, AppUpdateManager appUpdateManager, UpdateManifest updateManifest, File file2, File file3, File file4, us usVar) {
            super(2, usVar);
            this.$updatesDir = file;
            this.this$0 = appUpdateManager;
            this.$manifest = updateManifest;
            this.$tmpFile = file2;
            this.$finalApk = file3;
            this.$finalMeta = file4;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$updatesDir, this.this$0, this.$manifest, this.$tmpFile, this.$finalApk, this.$finalMeta, usVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((AnonymousClass2) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            Object rj1Var;
            fu fuVar = (fu) this.L$0;
            gu guVar = gu.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i == 0) {
                ky0.F(obj);
                File[] fileArrListFiles = this.$updatesDir.listFiles();
                if (fileArrListFiles != null) {
                    File file = this.$tmpFile;
                    File file2 = this.$finalApk;
                    for (File file3 : fileArrListFiles) {
                        if (!bx.f(file3.getName(), file.getName()) && !bx.f(file3.getName(), file2.getName())) {
                            try {
                                file3.delete();
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
                AppUpdateManager appUpdateManager = this.this$0;
                UpdateManifest updateManifest = this.$manifest;
                File file4 = this.$tmpFile;
                this.L$0 = fuVar;
                this.label = 1;
                if (appUpdateManager.downloadHttpsApkWithRedirects(updateManifest, file4, this) == guVar) {
                    return guVar;
                }
            } else {
                if (i != 1) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ky0.F(obj);
            }
            if (!UpdateManifestParser.INSTANCE.verifyFileSha256(this.$tmpFile, this.$manifest.getSha256())) {
                try {
                    this.$tmpFile.delete();
                } catch (Throwable unused2) {
                }
                sb.y("SHA-256 verification failed — package integrity mismatch");
                return null;
            }
            if (!this.this$0.doesArchiveMatchInstalledSigner(this.$tmpFile)) {
                try {
                    this.$tmpFile.delete();
                } catch (Throwable unused3) {
                }
                sb.y("APK signing certificate mismatch — update rejected");
                return null;
            }
            if (!this.this$0.isArchiveNewerThanInstalled(this.$tmpFile)) {
                try {
                    this.$tmpFile.delete();
                } catch (Throwable unused4) {
                }
                sb.y("APK version (26) is already installed");
                return null;
            }
            if (this.$finalApk.exists()) {
                try {
                    this.$finalApk.delete();
                } catch (Throwable unused5) {
                }
            }
            if (!this.$tmpFile.renameTo(this.$finalApk)) {
                w70.U(this.$tmpFile, this.$finalApk);
                try {
                    this.$tmpFile.delete();
                } catch (Throwable unused6) {
                }
            }
            File file5 = this.$finalMeta;
            try {
                String strManifestCacheSignature = UpdateManifestParser.INSTANCE.manifestCacheSignature(this.$manifest);
                Charset charset = rj.a;
                file5.getClass();
                strManifestCacheSignature.getClass();
                charset.getClass();
                FileOutputStream fileOutputStream = new FileOutputStream(file5);
                try {
                    w70.W(fileOutputStream, strManifestCacheSignature, charset);
                    fileOutputStream.close();
                    rj1Var = u82.a;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        rd2.m(fileOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                rj1Var = new rj1(th3);
            }
            return new sj1(rj1Var);
        }
    }

    public AppUpdateManager(Context context) {
        context.getClass();
        this.appContext = context;
        iz1 iz1VarH = co0.h(UpdateUiState.Hidden.INSTANCE);
        this._state = iz1VarH;
        this.state = new yg1(iz1VarH);
        iz1 iz1VarH2 = co0.h(Boolean.FALSE);
        this._bannerDismissed = iz1VarH2;
        this.bannerDismissed = new yg1(iz1VarH2);
        this.coldLaunchChecked = new AtomicBoolean(false);
    }

    public static /* synthetic */ Object checkForUpdates$default(AppUpdateManager appUpdateManager, String str, boolean z, us usVar, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "https://dashnav.vercel.app/api/update";
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return appUpdateManager.checkForUpdates(str, z, usVar);
    }

    private final void cleanupUpdatesCache() {
        File[] fileArrListFiles;
        File file = new File(this.appContext.getCacheDir(), "updates");
        if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            try {
                file2.delete();
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean doesArchiveMatchInstalledSigner(File file) {
        Object rj1Var;
        Object rj1Var2;
        PackageManager packageManager = this.appContext.getPackageManager();
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(this.appContext.getPackageName(), 134217728);
            packageInfo.getClass();
            rj1Var = extractSignerDigests(packageInfo);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        Set set = (Set) rj1Var;
        if (set == null) {
            set = c40.d;
        }
        if (set.isEmpty()) {
            return false;
        }
        try {
            rj1Var2 = packageManager.getPackageArchiveInfo(file.getAbsolutePath(), 134217728);
        } catch (Throwable th2) {
            rj1Var2 = new rj1(th2);
        }
        PackageInfo packageInfo2 = (PackageInfo) (rj1Var2 instanceof rj1 ? null : rj1Var2);
        if (packageInfo2 == null) {
            return false;
        }
        Set<String> setExtractSignerDigests = extractSignerDigests(packageInfo2);
        if (setExtractSignerDigests.isEmpty()) {
            return false;
        }
        Set set2 = set;
        if ((set2 instanceof Collection) && set2.isEmpty()) {
            return false;
        }
        Iterator it = set2.iterator();
        while (it.hasNext()) {
            if (setExtractSignerDigests.contains((String) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object downloadHttpsApkWithRedirects(UpdateManifest updateManifest, File file, us usVar) throws IOException {
        HttpURLConnection httpURLConnection;
        String string = wz1.Y(updateManifest.getApkUrl()).toString();
        int i = 0;
        while (true) {
            if (i >= 5) {
                sb.y("Too many redirects during APK download");
                return null;
            }
            z72.v(usVar.getContext());
            if (!isPublicHttpsUrl(string)) {
                sb.y("Insecure or disallowed APK download URL");
                return null;
            }
            string.getClass();
            URL url = new URL(string);
            n nVar = dz0.a;
            if (nVar != null) {
                httpURLConnection = (HttpURLConnection) nVar.invoke(url);
            } else {
                URLConnection uRLConnectionOpenConnection = url.openConnection();
                uRLConnectionOpenConnection.getClass();
                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            }
            httpURLConnection.setConnectTimeout(8000);
            httpURLConnection.setReadTimeout(20000);
            httpURLConnection.setUseCaches(false);
            httpURLConnection.setRequestProperty("Cache-Control", "no-cache");
            httpURLConnection.setInstanceFollowRedirects(false);
            try {
                int responseCode = httpURLConnection.getResponseCode();
                if (300 <= responseCode && responseCode < 400) {
                    String headerField = httpURLConnection.getHeaderField("Location");
                    String string2 = headerField != null ? wz1.Y(headerField).toString() : null;
                    if (string2 == null) {
                        string2 = "";
                    }
                    if (wz1.O(string2)) {
                        throw new IllegalStateException(("Invalid redirect response (" + responseCode + ")").toString());
                    }
                    string = new URL(new URL(string), string2).toString();
                    string.getClass();
                    httpURLConnection.disconnect();
                    i++;
                } else {
                    if (200 > responseCode || responseCode >= 300) {
                        throw new IllegalStateException(("Download failed (HTTP " + responseCode + ")").toString());
                    }
                    long contentLengthLong = httpURLConnection.getContentLengthLong();
                    long j = MAX_APK_BYTES;
                    if (contentLengthLong > MAX_APK_BYTES) {
                        throw new IllegalStateException("APK exceeds maximum allowed size");
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        FileOutputStream fileOutputStream = new FileOutputStream(file);
                        try {
                            byte[] bArr = new byte[32768];
                            int iIntValue = -1;
                            long j2 = 0;
                            while (true) {
                                z72.v(usVar.getContext());
                                long j3 = j;
                                int i2 = inputStream.read(bArr);
                                if (i2 <= 0) {
                                    fileOutputStream.getFD().sync();
                                    fileOutputStream.close();
                                    inputStream.close();
                                    u82 u82Var = u82.a;
                                    httpURLConnection.disconnect();
                                    return u82Var;
                                }
                                j2 += (long) i2;
                                if (j2 > j3) {
                                    throw new IllegalStateException("APK exceeds maximum allowed size");
                                }
                                fileOutputStream.write(bArr, 0, i2);
                                Integer num = contentLengthLong > 0 ? new Integer(gw0.i((int) ((100 * j2) / contentLengthLong), 0, 100)) : null;
                                if (num == null || num.intValue() != iIntValue) {
                                    iIntValue = num != null ? num.intValue() : -2;
                                    l21 l21Var = this._state;
                                    UpdateUiState.Downloading downloading = new UpdateUiState.Downloading(updateManifest, num);
                                    iz1 iz1Var = (iz1) l21Var;
                                    iz1Var.getClass();
                                    iz1Var.k(null, downloading);
                                }
                                j = j3;
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                rd2.m(fileOutputStream, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            throw th3;
                        } catch (Throwable th4) {
                            rd2.m(inputStream, th3);
                            throw th4;
                        }
                    }
                }
            } catch (Throwable th5) {
                httpURLConnection.disconnect();
                throw th5;
            }
        }
    }

    private final Set<String> extractSignerDigests(PackageInfo packageInfo) {
        SigningInfo signingInfo = packageInfo.signingInfo;
        if (signingInfo != null) {
            Signature[] apkContentsSigners = signingInfo.hasMultipleSigners() ? signingInfo.getApkContentsSigners() : signingInfo.getSigningCertificateHistory();
            if (apkContentsSigners != null) {
                ArrayList arrayList = new ArrayList(apkContentsSigners.length);
                byte b = 0;
                for (Signature signature : apkContentsSigners) {
                    byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
                    bArrDigest.getClass();
                    arrayList.add(ed.m0(bArrDigest, "", new lc(b)));
                }
                return wm.w0(arrayList);
            }
        }
        return c40.d;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CharSequence extractSignerDigests$lambda$19$lambda$18(byte b) {
        return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isArchiveNewerThanInstalled(File file) {
        Object rj1Var;
        try {
            rj1Var = this.appContext.getPackageManager().getPackageArchiveInfo(file.getAbsolutePath(), 0);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        PackageInfo packageInfo = (PackageInfo) rj1Var;
        return packageInfo == null || packageInfo.getLongVersionCode() > 26;
    }

    public static /* synthetic */ boolean isConfigured$default(AppUpdateManager appUpdateManager, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "https://dashnav.vercel.app/api/update";
        }
        return appUpdateManager.isConfigured(str);
    }

    private final boolean isPublicHttpsUrl(String str) {
        Object rj1Var;
        String host;
        try {
            URL url = new URL(str);
            boolean z = false;
            if (d02.B(url.getProtocol(), "https") && (host = url.getHost()) != null) {
                if (wz1.O(host)) {
                    host = null;
                }
                if (host != null) {
                    InetAddress[] allByName = InetAddress.getAllByName(host);
                    allByName.getClass();
                    if (allByName.length != 0) {
                        int length = allByName.length;
                        int i = 0;
                        while (true) {
                            if (i >= length) {
                                z = true;
                                break;
                            }
                            InetAddress inetAddress = allByName[i];
                            if (inetAddress.isLoopbackAddress() || inetAddress.isAnyLocalAddress() || inetAddress.isLinkLocalAddress() || inetAddress.isSiteLocalAddress() || inetAddress.isMulticastAddress()) {
                                break;
                                break;
                                break;
                                break;
                                break;
                            }
                            i++;
                        }
                    }
                }
            }
            rj1Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        Object obj = Boolean.FALSE;
        if (rj1Var instanceof rj1) {
            rj1Var = obj;
        }
        return ((Boolean) rj1Var).booleanValue();
    }

    private final File targetApkFile(int i) {
        return new File(new File(this.appContext.getCacheDir(), "updates"), q1.h(i, "dashnav-update-v", ".apk"));
    }

    private final File targetMetaFile(int i) {
        return new File(new File(this.appContext.getCacheDir(), "updates"), q1.h(i, "dashnav-update-v", ".meta"));
    }

    public final void beginDownloadOnly(fu fuVar, UpdateManifest updateManifest) {
        fuVar.getClass();
        updateManifest.getClass();
        pm0 pm0Var = this.downloadJob;
        if (pm0Var != null) {
            pm0Var.c(null);
        }
        this.downloadJob = bx.w(fuVar, null, null, new AnonymousClass1(updateManifest, null), 3);
    }

    public final Intent buildInstallIntent(File file) {
        file.getClass();
        Context context = this.appContext;
        Uri uriC = FileProvider.c(context, context.getPackageName() + ".fileprovider", file);
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setDataAndType(uriC, "application/vnd.android.package-archive");
        intent.addFlags(268435457);
        return intent;
    }

    public final Intent buildUnknownSourcesIntent() {
        return new Intent("android.settings.MANAGE_UNKNOWN_APP_SOURCES", Uri.parse("package:" + this.appContext.getPackageName()));
    }

    public final boolean canRequestPackageInstalls() {
        return this.appContext.getPackageManager().canRequestPackageInstalls();
    }

    public final void cancelDownload() {
        UpdateUiState updateUiState = (UpdateUiState) ((iz1) this._state).getValue();
        pm0 pm0Var = this.downloadJob;
        if (pm0Var != null) {
            pm0Var.c(null);
        }
        this.downloadJob = null;
        if (updateUiState instanceof UpdateUiState.Downloading) {
            try {
                new File(new File(this.appContext.getCacheDir(), "updates"), "dashnav-update-v" + ((UpdateUiState.Downloading) updateUiState).getManifest().getVersionCode() + ".apk.tmp").delete();
            } catch (Throwable unused) {
            }
            l21 l21Var = this._state;
            UpdateUiState.Available available = new UpdateUiState.Available(((UpdateUiState.Downloading) updateUiState).getManifest());
            iz1 iz1Var = (iz1) l21Var;
            iz1Var.getClass();
            iz1Var.k(null, available);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object checkForUpdates(String str, boolean z, us usVar) throws Throwable {
        C00221 c00221;
        Object error;
        if (usVar instanceof C00221) {
            c00221 = (C00221) usVar;
            int i = c00221.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00221.label = i - Integer.MIN_VALUE;
            } else {
                c00221 = new C00221(usVar);
            }
        } else {
            c00221 = new C00221(usVar);
        }
        Object objJ = c00221.result;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = c00221.label;
        u82 u82Var = u82.a;
        if (i2 == 0) {
            ky0.F(objJ);
            String string = wz1.Y(str).toString();
            if (!d02.G(string, "https://", false)) {
                ((iz1) this._state).j(UpdateUiState.Hidden.INSTANCE);
                return u82Var;
            }
            if (z) {
                l21 l21Var = this._bannerDismissed;
                Boolean bool = Boolean.FALSE;
                iz1 iz1Var = (iz1) l21Var;
                iz1Var.getClass();
                iz1Var.k(null, bool);
                ((iz1) this._state).j(UpdateUiState.Checking.INSTANCE);
            }
            rx rxVar = a00.a;
            lx lxVar = lx.f;
            AppUpdateManager$checkForUpdates$outcome$1 appUpdateManager$checkForUpdates$outcome$1 = new AppUpdateManager$checkForUpdates$outcome$1(string, null);
            c00221.L$0 = null;
            c00221.L$1 = null;
            c00221.Z$0 = z;
            c00221.label = 1;
            objJ = bx.J(lxVar, appUpdateManager$checkForUpdates$outcome$1, c00221);
            if (objJ == guVar) {
                return guVar;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = c00221.Z$0;
            ky0.F(objJ);
        }
        Object obj = ((sj1) objJ).d;
        if (!(obj instanceof rj1)) {
            UpdateManifest updateManifest = (UpdateManifest) obj;
            UpdateManifestParser updateManifestParser = UpdateManifestParser.INSTANCE;
            if (UpdateManifestParser.isUpdateAvailable$default(updateManifestParser, updateManifest, 0, 2, null)) {
                File fileTargetApkFile = targetApkFile(updateManifest.getVersionCode());
                File fileTargetMetaFile = targetMetaFile(updateManifest.getVersionCode());
                if (updateManifestParser.isCachedApkValidForManifest(fileTargetApkFile, fileTargetMetaFile, updateManifest) && isArchiveNewerThanInstalled(fileTargetApkFile) && doesArchiveMatchInstalledSigner(fileTargetApkFile)) {
                    l21 l21Var2 = this._state;
                    UpdateUiState.ReadyToInstall readyToInstall = new UpdateUiState.ReadyToInstall(updateManifest, fileTargetApkFile);
                    iz1 iz1Var2 = (iz1) l21Var2;
                    iz1Var2.getClass();
                    iz1Var2.k(null, readyToInstall);
                } else {
                    try {
                        fileTargetApkFile.delete();
                    } catch (Throwable unused) {
                    }
                    try {
                        fileTargetMetaFile.delete();
                    } catch (Throwable unused2) {
                    }
                    l21 l21Var3 = this._state;
                    UpdateUiState.Available available = new UpdateUiState.Available(updateManifest);
                    iz1 iz1Var3 = (iz1) l21Var3;
                    iz1Var3.getClass();
                    iz1Var3.k(null, available);
                }
            } else {
                cleanupUpdatesCache();
                ((iz1) this._state).j(z ? UpdateUiState.UpToDate.INSTANCE : UpdateUiState.Hidden.INSTANCE);
            }
        }
        Throwable thA = sj1.a(obj);
        if (thA != null) {
            if (thA instanceof CancellationException) {
                throw thA;
            }
            l21 l21Var4 = this._state;
            if (z) {
                String message = thA.getMessage();
                if (message == null) {
                    message = "Could not check for updates";
                }
                error = new UpdateUiState.Error(null, message);
            } else {
                error = UpdateUiState.Hidden.INSTANCE;
            }
            ((iz1) l21Var4).j(error);
        }
        return u82Var;
    }

    public final Object checkOncePerColdLaunch(us usVar) {
        Object objCheckForUpdates$default;
        boolean zCompareAndSet = this.coldLaunchChecked.compareAndSet(false, true);
        u82 u82Var = u82.a;
        return (zCompareAndSet && (objCheckForUpdates$default = checkForUpdates$default(this, null, false, usVar, 1, null)) == gu.COROUTINE_SUSPENDED) ? objCheckForUpdates$default : u82Var;
    }

    public final void dismissBanner() {
        l21 l21Var = this._bannerDismissed;
        Boolean bool = Boolean.TRUE;
        iz1 iz1Var = (iz1) l21Var;
        iz1Var.getClass();
        iz1Var.k(null, bool);
    }

    /* JADX WARN: Code duplicated, block: B:64:0x012e  */
    /* JADX WARN: Code duplicated, block: B:70:0x014b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:90:? A[SYNTHETIC] */
    public final Object downloadAndVerify(UpdateManifest updateManifest, us usVar) {
        C00231 c00231;
        File file;
        AppUpdateManager appUpdateManager;
        UpdateManifest updateManifest2;
        Throwable th;
        CancellationException cancellationException;
        UpdateManifest updateManifest3;
        File file2;
        File file3;
        String message;
        if (usVar instanceof C00231) {
            c00231 = (C00231) usVar;
            int i = c00231.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c00231.label = i - Integer.MIN_VALUE;
            } else {
                c00231 = new C00231(usVar);
            }
        } else {
            c00231 = new C00231(usVar);
        }
        Object obj = c00231.result;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i2 = c00231.label;
        if (i2 == 0) {
            ky0.F(obj);
            l21 l21Var = this._bannerDismissed;
            Boolean bool = Boolean.FALSE;
            iz1 iz1Var = (iz1) l21Var;
            iz1Var.getClass();
            iz1Var.k(null, bool);
            File file4 = new File(this.appContext.getCacheDir(), "updates");
            file4.mkdirs();
            File fileTargetApkFile = targetApkFile(updateManifest.getVersionCode());
            File fileTargetMetaFile = targetMetaFile(updateManifest.getVersionCode());
            if (UpdateManifestParser.INSTANCE.isCachedApkValidForManifest(fileTargetApkFile, fileTargetMetaFile, updateManifest)) {
                l21 l21Var2 = this._state;
                UpdateUiState.ReadyToInstall readyToInstall = new UpdateUiState.ReadyToInstall(updateManifest, fileTargetApkFile);
                iz1 iz1Var2 = (iz1) l21Var2;
                iz1Var2.getClass();
                iz1Var2.k(null, readyToInstall);
                return fileTargetApkFile;
            }
            file = new File(file4, q1.h(updateManifest.getVersionCode(), "dashnav-update-v", ".apk.tmp"));
            l21 l21Var3 = this._state;
            UpdateUiState.Downloading downloading = new UpdateUiState.Downloading(updateManifest, new Integer(0));
            iz1 iz1Var3 = (iz1) l21Var3;
            iz1Var3.getClass();
            iz1Var3.k(null, downloading);
            try {
                rx rxVar = a00.a;
                lx lxVar = lx.f;
                try {
                    appUpdateManager = this;
                    updateManifest2 = updateManifest;
                    try {
                        AnonymousClass2 anonymousClass2 = new AnonymousClass2(file4, appUpdateManager, updateManifest2, file, fileTargetApkFile, fileTargetMetaFile, null);
                        c00231.L$0 = updateManifest2;
                        c00231.L$1 = null;
                        c00231.L$2 = fileTargetApkFile;
                        c00231.L$3 = null;
                        c00231.L$4 = file;
                        c00231.label = 1;
                        if (bx.J(lxVar, anonymousClass2, c00231) == guVar) {
                            return guVar;
                        }
                        updateManifest3 = updateManifest2;
                        file2 = fileTargetApkFile;
                    } catch (CancellationException e) {
                        e = e;
                        cancellationException = e;
                        file3 = file;
                        file3.delete();
                        if (!(((iz1) appUpdateManager._state).getValue() instanceof UpdateUiState.Downloading)) {
                            throw cancellationException;
                        }
                        l21 l21Var4 = appUpdateManager._state;
                        UpdateUiState.Available available = new UpdateUiState.Available(updateManifest2);
                        iz1 iz1Var4 = (iz1) l21Var4;
                        iz1Var4.getClass();
                        iz1Var4.k(null, available);
                        throw cancellationException;
                    } catch (Throwable th2) {
                        th = th2;
                        th = th;
                        file3 = file;
                        file3.delete();
                        l21 l21Var5 = appUpdateManager._state;
                        message = th.getMessage();
                        if (message == null) {
                            message = "Update download failed";
                        }
                        UpdateUiState.Error error = new UpdateUiState.Error(updateManifest2, message);
                        iz1 iz1Var5 = (iz1) l21Var5;
                        iz1Var5.getClass();
                        iz1Var5.k(null, error);
                        return null;
                    }
                } catch (CancellationException e2) {
                    e = e2;
                    appUpdateManager = this;
                    updateManifest2 = updateManifest;
                } catch (Throwable th3) {
                    th = th3;
                    appUpdateManager = this;
                    updateManifest2 = updateManifest;
                }
            } catch (CancellationException e3) {
                appUpdateManager = this;
                updateManifest2 = updateManifest;
                cancellationException = e3;
            } catch (Throwable th4) {
                appUpdateManager = this;
                updateManifest2 = updateManifest;
                th = th4;
            }
        } else {
            if (i2 != 1) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file3 = (File) c00231.L$4;
            file2 = (File) c00231.L$2;
            UpdateManifest updateManifest4 = (UpdateManifest) c00231.L$0;
            try {
                ky0.F(obj);
                appUpdateManager = this;
                file = file3;
                updateManifest3 = updateManifest4;
            } catch (CancellationException e4) {
                cancellationException = e4;
                appUpdateManager = this;
                updateManifest2 = updateManifest4;
                try {
                    file3.delete();
                } catch (Throwable unused) {
                }
                if (!(((iz1) appUpdateManager._state).getValue() instanceof UpdateUiState.Downloading)) {
                    throw cancellationException;
                }
                l21 l21Var6 = appUpdateManager._state;
                UpdateUiState.Available available2 = new UpdateUiState.Available(updateManifest2);
                iz1 iz1Var6 = (iz1) l21Var6;
                iz1Var6.getClass();
                iz1Var6.k(null, available2);
                throw cancellationException;
            } catch (Throwable th5) {
                th = th5;
                appUpdateManager = this;
                updateManifest2 = updateManifest4;
                try {
                    file3.delete();
                } catch (Throwable unused2) {
                }
                l21 l21Var7 = appUpdateManager._state;
                message = th.getMessage();
                if (message == null) {
                    message = "Update download failed";
                }
                UpdateUiState.Error error2 = new UpdateUiState.Error(updateManifest2, message);
                iz1 iz1Var7 = (iz1) l21Var7;
                iz1Var7.getClass();
                iz1Var7.k(null, error2);
                return null;
            }
        }
        try {
            l21 l21Var8 = appUpdateManager._state;
            UpdateUiState.ReadyToInstall readyToInstall2 = new UpdateUiState.ReadyToInstall(updateManifest3, file2);
            try {
                iz1 iz1Var8 = (iz1) l21Var8;
                iz1Var8.getClass();
                iz1Var8.k(null, readyToInstall2);
                return file2;
            } catch (CancellationException e5) {
                cancellationException = e5;
                updateManifest2 = updateManifest3;
                file3 = file;
                file3.delete();
                if (!(((iz1) appUpdateManager._state).getValue() instanceof UpdateUiState.Downloading)) {
                    throw cancellationException;
                }
                l21 l21Var9 = appUpdateManager._state;
                UpdateUiState.Available available3 = new UpdateUiState.Available(updateManifest2);
                iz1 iz1Var9 = (iz1) l21Var9;
                iz1Var9.getClass();
                iz1Var9.k(null, available3);
                throw cancellationException;
            } catch (Throwable th6) {
                th = th6;
                updateManifest2 = updateManifest3;
                file3 = file;
                file3.delete();
                l21 l21Var10 = appUpdateManager._state;
                message = th.getMessage();
                if (message == null) {
                    message = "Update download failed";
                }
                UpdateUiState.Error error3 = new UpdateUiState.Error(updateManifest2, message);
                iz1 iz1Var10 = (iz1) l21Var10;
                iz1Var10.getClass();
                iz1Var10.k(null, error3);
                return null;
            }
        } catch (CancellationException e6) {
            cancellationException = e6;
        } catch (Throwable th7) {
            th = th7;
        }
    }

    public final gz1 getBannerDismissed() {
        return this.bannerDismissed;
    }

    public final gz1 getState() {
        return this.state;
    }

    public final boolean isConfigured(String str) {
        str.getClass();
        return d02.G(wz1.Y(str).toString(), "https://", false);
    }

    public final void launchInstallOrRequestPermission(Activity activity, UpdateManifest updateManifest, File file, le0 le0Var) {
        activity.getClass();
        updateManifest.getClass();
        file.getClass();
        le0Var.getClass();
        if (!file.exists()) {
            l21 l21Var = this._state;
            UpdateUiState.Available available = new UpdateUiState.Available(updateManifest);
            iz1 iz1Var = (iz1) l21Var;
            iz1Var.getClass();
            iz1Var.k(null, available);
            return;
        }
        boolean zCanRequestPackageInstalls = canRequestPackageInstalls();
        l21 l21Var2 = this._state;
        if (zCanRequestPackageInstalls) {
            UpdateUiState.ReadyToInstall readyToInstall = new UpdateUiState.ReadyToInstall(updateManifest, file);
            iz1 iz1Var2 = (iz1) l21Var2;
            iz1Var2.getClass();
            iz1Var2.k(null, readyToInstall);
            activity.startActivity(buildInstallIntent(file));
            return;
        }
        UpdateUiState.NeedsInstallPermission needsInstallPermission = new UpdateUiState.NeedsInstallPermission(updateManifest, file);
        iz1 iz1Var3 = (iz1) l21Var2;
        iz1Var3.getClass();
        iz1Var3.k(null, needsInstallPermission);
        le0Var.invoke(buildUnknownSourcesIntent());
    }

    public final void reopenUpdatePrompt() {
        l21 l21Var = this._bannerDismissed;
        Boolean bool = Boolean.FALSE;
        iz1 iz1Var = (iz1) l21Var;
        iz1Var.getClass();
        iz1Var.k(null, bool);
    }

    public static final class Companion {
        public /* synthetic */ Companion(ax axVar) {
            this();
        }

        private Companion() {
        }
    }
}
