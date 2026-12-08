package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public abstract class pu0 {
    boolean mAbandoned;
    boolean mContentChanged;
    Context mContext;
    int mId;
    ou0 mListener;
    nu0 mOnLoadCanceledListener;
    boolean mProcessingChange;
    boolean mReset;
    boolean mStarted;

    public void abandon() {
        this.mAbandoned = true;
        onAbandon();
    }

    public boolean cancelLoad() {
        return onCancelLoad();
    }

    public void commitContentChanged() {
        this.mProcessingChange = false;
    }

    public String dataToString(Object obj) {
        StringBuilder sb = new StringBuilder(64);
        xm.l(obj, sb);
        sb.append("}");
        return sb.toString();
    }

    public void deliverCancellation() {
    }

    public void deliverResult(Object obj) {
        boolean z;
        ou0 ou0Var = this.mListener;
        if (ou0Var != null) {
            su0 su0Var = (su0) ou0Var;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                su0Var.h(obj);
                return;
            }
            synchronized (su0Var.a) {
                z = su0Var.f == lu0.k;
                su0Var.f = obj;
            }
            if (z) {
                nc ncVarI = nc.I();
                c5 c5Var = su0Var.j;
                hy hyVar = ncVarI.e;
                if (hyVar.f == null) {
                    synchronized (hyVar.e) {
                        try {
                            if (hyVar.f == null) {
                                hyVar.f = Handler.createAsync(Looper.getMainLooper());
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                hyVar.f.post(c5Var);
            }
        }
    }

    public abstract void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    public void forceLoad() {
        onForceLoad();
    }

    public Context getContext() {
        return this.mContext;
    }

    public int getId() {
        return this.mId;
    }

    public boolean isAbandoned() {
        return this.mAbandoned;
    }

    public boolean isReset() {
        return this.mReset;
    }

    public boolean isStarted() {
        return this.mStarted;
    }

    public void onAbandon() {
    }

    public abstract boolean onCancelLoad();

    public void onContentChanged() {
        if (this.mStarted) {
            forceLoad();
        } else {
            this.mContentChanged = true;
        }
    }

    public abstract void onForceLoad();

    public void onReset() {
    }

    public abstract void onStartLoading();

    public void onStopLoading() {
    }

    public void registerListener(int i, ou0 ou0Var) {
        if (this.mListener != null) {
            sb.y("There is already a listener registered");
        } else {
            this.mListener = ou0Var;
            this.mId = i;
        }
    }

    public void registerOnLoadCanceledListener(nu0 nu0Var) {
    }

    public void reset() {
        onReset();
        this.mReset = true;
        this.mStarted = false;
        this.mAbandoned = false;
        this.mContentChanged = false;
        this.mProcessingChange = false;
    }

    public void rollbackContentChanged() {
        if (this.mProcessingChange) {
            onContentChanged();
        }
    }

    public final void startLoading() {
        this.mStarted = true;
        this.mReset = false;
        this.mAbandoned = false;
        onStartLoading();
    }

    public void stopLoading() {
        this.mStarted = false;
        onStopLoading();
    }

    public boolean takeContentChanged() {
        boolean z = this.mContentChanged;
        this.mContentChanged = false;
        this.mProcessingChange |= z;
        return z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        xm.l(this, sb);
        sb.append(" id=");
        sb.append(this.mId);
        sb.append("}");
        return sb.toString();
    }

    public void unregisterListener(ou0 ou0Var) {
        ou0 ou0Var2 = this.mListener;
        if (ou0Var2 == null) {
            sb.y("No listener register");
        } else if (ou0Var2 == ou0Var) {
            this.mListener = null;
        } else {
            sb.j("Attempting to unregister the wrong listener");
        }
    }

    public void unregisterOnLoadCanceledListener(nu0 nu0Var) {
        throw new IllegalStateException("No listener register");
    }
}
