package com.rtxon.cockpit.update;

import defpackage.bx;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public interface UpdateUiState {

    public static final class Available implements UpdateUiState {
        public static final int $stable = 0;
        private final UpdateManifest manifest;

        public Available(UpdateManifest updateManifest) {
            updateManifest.getClass();
            this.manifest = updateManifest;
        }

        public static /* synthetic */ Available copy$default(Available available, UpdateManifest updateManifest, int i, Object obj) {
            if ((i & 1) != 0) {
                updateManifest = available.manifest;
            }
            return available.copy(updateManifest);
        }

        public final UpdateManifest component1() {
            return this.manifest;
        }

        public final Available copy(UpdateManifest updateManifest) {
            updateManifest.getClass();
            return new Available(updateManifest);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Available) && bx.f(this.manifest, ((Available) obj).manifest);
        }

        public final UpdateManifest getManifest() {
            return this.manifest;
        }

        public int hashCode() {
            return this.manifest.hashCode();
        }

        public String toString() {
            return "Available(manifest=" + this.manifest + ")";
        }
    }

    public static final class Checking implements UpdateUiState {
        public static final int $stable = 0;
        public static final Checking INSTANCE = new Checking();

        private Checking() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Checking);
        }

        public int hashCode() {
            return -714748276;
        }

        public String toString() {
            return "Checking";
        }
    }

    public static final class Downloading implements UpdateUiState {
        public static final int $stable = 0;
        private final UpdateManifest manifest;
        private final Integer progressPct;

        public Downloading(UpdateManifest updateManifest, Integer num) {
            updateManifest.getClass();
            this.manifest = updateManifest;
            this.progressPct = num;
        }

        public static /* synthetic */ Downloading copy$default(Downloading downloading, UpdateManifest updateManifest, Integer num, int i, Object obj) {
            if ((i & 1) != 0) {
                updateManifest = downloading.manifest;
            }
            if ((i & 2) != 0) {
                num = downloading.progressPct;
            }
            return downloading.copy(updateManifest, num);
        }

        public final UpdateManifest component1() {
            return this.manifest;
        }

        public final Integer component2() {
            return this.progressPct;
        }

        public final Downloading copy(UpdateManifest updateManifest, Integer num) {
            updateManifest.getClass();
            return new Downloading(updateManifest, num);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Downloading)) {
                return false;
            }
            Downloading downloading = (Downloading) obj;
            return bx.f(this.manifest, downloading.manifest) && bx.f(this.progressPct, downloading.progressPct);
        }

        public final UpdateManifest getManifest() {
            return this.manifest;
        }

        public final Integer getProgressPct() {
            return this.progressPct;
        }

        public int hashCode() {
            int iHashCode = this.manifest.hashCode() * 31;
            Integer num = this.progressPct;
            return iHashCode + (num == null ? 0 : num.hashCode());
        }

        public String toString() {
            return "Downloading(manifest=" + this.manifest + ", progressPct=" + this.progressPct + ")";
        }
    }

    public static final class Error implements UpdateUiState {
        public static final int $stable = 0;
        private final UpdateManifest manifest;
        private final String message;

        public Error(UpdateManifest updateManifest, String str) {
            str.getClass();
            this.manifest = updateManifest;
            this.message = str;
        }

        public static /* synthetic */ Error copy$default(Error error, UpdateManifest updateManifest, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                updateManifest = error.manifest;
            }
            if ((i & 2) != 0) {
                str = error.message;
            }
            return error.copy(updateManifest, str);
        }

        public final UpdateManifest component1() {
            return this.manifest;
        }

        public final String component2() {
            return this.message;
        }

        public final Error copy(UpdateManifest updateManifest, String str) {
            str.getClass();
            return new Error(updateManifest, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Error)) {
                return false;
            }
            Error error = (Error) obj;
            return bx.f(this.manifest, error.manifest) && bx.f(this.message, error.message);
        }

        public final UpdateManifest getManifest() {
            return this.manifest;
        }

        public final String getMessage() {
            return this.message;
        }

        public int hashCode() {
            UpdateManifest updateManifest = this.manifest;
            return this.message.hashCode() + ((updateManifest == null ? 0 : updateManifest.hashCode()) * 31);
        }

        public String toString() {
            return "Error(manifest=" + this.manifest + ", message=" + this.message + ")";
        }
    }

    public static final class Hidden implements UpdateUiState {
        public static final int $stable = 0;
        public static final Hidden INSTANCE = new Hidden();

        private Hidden() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Hidden);
        }

        public int hashCode() {
            return -468993316;
        }

        public String toString() {
            return "Hidden";
        }
    }

    public static final class NeedsInstallPermission implements UpdateUiState {
        public static final int $stable = 8;
        private final File apkFile;
        private final UpdateManifest manifest;

        public NeedsInstallPermission(UpdateManifest updateManifest, File file) {
            updateManifest.getClass();
            file.getClass();
            this.manifest = updateManifest;
            this.apkFile = file;
        }

        public static /* synthetic */ NeedsInstallPermission copy$default(NeedsInstallPermission needsInstallPermission, UpdateManifest updateManifest, File file, int i, Object obj) {
            if ((i & 1) != 0) {
                updateManifest = needsInstallPermission.manifest;
            }
            if ((i & 2) != 0) {
                file = needsInstallPermission.apkFile;
            }
            return needsInstallPermission.copy(updateManifest, file);
        }

        public final UpdateManifest component1() {
            return this.manifest;
        }

        public final File component2() {
            return this.apkFile;
        }

        public final NeedsInstallPermission copy(UpdateManifest updateManifest, File file) {
            updateManifest.getClass();
            file.getClass();
            return new NeedsInstallPermission(updateManifest, file);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof NeedsInstallPermission)) {
                return false;
            }
            NeedsInstallPermission needsInstallPermission = (NeedsInstallPermission) obj;
            return bx.f(this.manifest, needsInstallPermission.manifest) && bx.f(this.apkFile, needsInstallPermission.apkFile);
        }

        public final File getApkFile() {
            return this.apkFile;
        }

        public final UpdateManifest getManifest() {
            return this.manifest;
        }

        public int hashCode() {
            return this.apkFile.hashCode() + (this.manifest.hashCode() * 31);
        }

        public String toString() {
            return "NeedsInstallPermission(manifest=" + this.manifest + ", apkFile=" + this.apkFile + ")";
        }
    }

    public static final class ReadyToInstall implements UpdateUiState {
        public static final int $stable = 8;
        private final File apkFile;
        private final UpdateManifest manifest;

        public ReadyToInstall(UpdateManifest updateManifest, File file) {
            updateManifest.getClass();
            file.getClass();
            this.manifest = updateManifest;
            this.apkFile = file;
        }

        public static /* synthetic */ ReadyToInstall copy$default(ReadyToInstall readyToInstall, UpdateManifest updateManifest, File file, int i, Object obj) {
            if ((i & 1) != 0) {
                updateManifest = readyToInstall.manifest;
            }
            if ((i & 2) != 0) {
                file = readyToInstall.apkFile;
            }
            return readyToInstall.copy(updateManifest, file);
        }

        public final UpdateManifest component1() {
            return this.manifest;
        }

        public final File component2() {
            return this.apkFile;
        }

        public final ReadyToInstall copy(UpdateManifest updateManifest, File file) {
            updateManifest.getClass();
            file.getClass();
            return new ReadyToInstall(updateManifest, file);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ReadyToInstall)) {
                return false;
            }
            ReadyToInstall readyToInstall = (ReadyToInstall) obj;
            return bx.f(this.manifest, readyToInstall.manifest) && bx.f(this.apkFile, readyToInstall.apkFile);
        }

        public final File getApkFile() {
            return this.apkFile;
        }

        public final UpdateManifest getManifest() {
            return this.manifest;
        }

        public int hashCode() {
            return this.apkFile.hashCode() + (this.manifest.hashCode() * 31);
        }

        public String toString() {
            return "ReadyToInstall(manifest=" + this.manifest + ", apkFile=" + this.apkFile + ")";
        }
    }

    public static final class UpToDate implements UpdateUiState {
        public static final int $stable = 0;
        public static final UpToDate INSTANCE = new UpToDate();

        private UpToDate() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof UpToDate);
        }

        public int hashCode() {
            return -1375621130;
        }

        public String toString() {
            return "UpToDate";
        }
    }
}
