package org.maplibre.android.utils;

import android.os.AsyncTask;
import java.io.File;
import org.maplibre.android.log.Logger;

/* JADX INFO: loaded from: classes.dex */
public class FileUtils {
    private static final String TAG = "Mbgl-FileUtils";

    public static class CheckFileReadPermissionTask extends AsyncTask<File, Void, Boolean> {
        private final OnCheckFileReadPermissionListener listener;

        public CheckFileReadPermissionTask(OnCheckFileReadPermissionListener onCheckFileReadPermissionListener) {
            this.listener = onCheckFileReadPermissionListener;
        }

        @Override // android.os.AsyncTask
        public Boolean doInBackground(File... fileArr) {
            try {
                return Boolean.valueOf(fileArr[0].canRead());
            } catch (Exception unused) {
                return Boolean.FALSE;
            }
        }

        @Override // android.os.AsyncTask
        public void onCancelled() {
            this.listener.onError();
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            OnCheckFileReadPermissionListener onCheckFileReadPermissionListener = this.listener;
            if (zBooleanValue) {
                onCheckFileReadPermissionListener.onReadPermissionGranted();
            } else {
                onCheckFileReadPermissionListener.onError();
            }
        }
    }

    public static class CheckFileWritePermissionTask extends AsyncTask<File, Void, Boolean> {
        private final OnCheckFileWritePermissionListener listener;

        public CheckFileWritePermissionTask(OnCheckFileWritePermissionListener onCheckFileWritePermissionListener) {
            this.listener = onCheckFileWritePermissionListener;
        }

        @Override // android.os.AsyncTask
        public Boolean doInBackground(File... fileArr) {
            try {
                return Boolean.valueOf(fileArr[0].canWrite());
            } catch (Exception unused) {
                return Boolean.FALSE;
            }
        }

        @Override // android.os.AsyncTask
        public void onCancelled() {
            this.listener.onError();
        }

        @Override // android.os.AsyncTask
        public void onPostExecute(Boolean bool) {
            boolean zBooleanValue = bool.booleanValue();
            OnCheckFileWritePermissionListener onCheckFileWritePermissionListener = this.listener;
            if (zBooleanValue) {
                onCheckFileWritePermissionListener.onWritePermissionGranted();
            } else {
                onCheckFileWritePermissionListener.onError();
            }
        }
    }

    public interface OnCheckFileReadPermissionListener {
        void onError();

        void onReadPermissionGranted();
    }

    public interface OnCheckFileWritePermissionListener {
        void onError();

        void onWritePermissionGranted();
    }

    public static void deleteFile(final String str) {
        new Thread(new Runnable() { // from class: org.maplibre.android.utils.FileUtils.1
            @Override // java.lang.Runnable
            public void run() {
                try {
                    File file = new File(str);
                    if (file.exists()) {
                        if (file.delete()) {
                            Logger.d(FileUtils.TAG, "File deleted to save space: " + str);
                        } else {
                            Logger.e(FileUtils.TAG, "Failed to delete file: " + str);
                        }
                    }
                } catch (Exception e) {
                    Logger.e(FileUtils.TAG, "Failed to delete file: ", e);
                }
            }
        }).start();
    }
}
