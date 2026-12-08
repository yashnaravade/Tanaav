package defpackage;

import java.io.FileDescriptor;
import java.io.PrintWriter;

/* JADX INFO: loaded from: classes.dex */
public final class uu0 extends ru0 {
    public final jt0 a;
    public final tu0 b;

    public uu0(jt0 jt0Var, rb2 rb2Var) {
        this.a = jt0Var;
        this.b = (tu0) new xo1(rb2Var, tu0.d).i(tu0.class);
    }

    public final void b(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr) {
        tu0 tu0Var = this.b;
        if (tu0Var.b.f <= 0) {
            return;
        }
        printWriter.print(str);
        printWriter.println("Loaders:");
        String str2 = str + "    ";
        int i = 0;
        while (true) {
            iy1 iy1Var = tu0Var.b;
            if (i >= iy1Var.f) {
                return;
            }
            su0 su0Var = (su0) iy1Var.e[i];
            printWriter.print(str);
            printWriter.print("  #");
            printWriter.print(tu0Var.b.d[i]);
            printWriter.print(": ");
            printWriter.println(su0Var.toString());
            printWriter.print(str2);
            printWriter.print("mId=");
            printWriter.print(0);
            printWriter.print(" mArgs=");
            printWriter.println((Object) null);
            printWriter.print(str2);
            printWriter.print("mLoader=");
            printWriter.println(su0Var.l);
            su0Var.l.dump(str2.concat("  "), fileDescriptor, printWriter, strArr);
            if (su0Var.n != null) {
                printWriter.print(str2);
                printWriter.print("mCallbacks=");
                printWriter.println(su0Var.n);
                ya0 ya0Var = su0Var.n;
                String strConcat = str2.concat("  ");
                ya0Var.getClass();
                printWriter.print(strConcat);
                printWriter.print("mDeliveredData=");
                printWriter.println(ya0Var.e);
            }
            printWriter.print(str2);
            printWriter.print("mData=");
            pu0 pu0Var = su0Var.l;
            Object obj = su0Var.e;
            printWriter.println(pu0Var.dataToString(obj != lu0.k ? obj : null));
            printWriter.print(str2);
            printWriter.print("mStarted=");
            printWriter.println(su0Var.c > 0);
            i++;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(128);
        sb.append("LoaderManager{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" in ");
        xm.l(this.a, sb);
        sb.append("}}");
        return sb.toString();
    }
}
