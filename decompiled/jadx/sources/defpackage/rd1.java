package defpackage;

import com.google.android.gms.internal.fido.zzhf;
import java.util.NoSuchElementException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rd1 implements q00 {
    public final /* synthetic */ byte a;

    public static /* synthetic */ void a(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    public static /* synthetic */ void c(long j, Object obj) throws zzhf {
        throw new zzhf("Integer value " + j + obj);
    }

    public static /* synthetic */ void d(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    public static /* synthetic */ void e(String str) {
        throw new NullPointerException(str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void f(String str, int i, Object obj, int i2, int i3) {
        throw new IllegalArgumentException((str + i + obj + i2 + ((char) i3)).toString());
    }

    public static /* synthetic */ void g(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    public static /* synthetic */ void h(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    public static /* synthetic */ void i(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    public static /* synthetic */ void j(Throwable th) {
        throw new IllegalArgumentException(th);
    }

    public static /* synthetic */ void k(String str) {
        throw new NoSuchElementException(str);
    }

    public static /* synthetic */ void l(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    @Override // defpackage.q00
    public double b(double d) {
        return d;
    }
}
