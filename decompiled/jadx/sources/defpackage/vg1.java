package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class vg1 extends b12 implements pe0 {
    public /* synthetic */ Object d;
    public final /* synthetic */ dp0 e;
    public final /* synthetic */ String f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ int i;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vg1(dp0 dp0Var, String str, int i, int i2, int i3, boolean z, us usVar) {
        super(2, usVar);
        this.e = dp0Var;
        this.f = str;
        this.g = i;
        this.h = i2;
        this.i = i3;
        this.j = z;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        vg1 vg1Var = new vg1(this.e, this.f, this.g, this.h, this.i, this.j, usVar);
        vg1Var.d = obj;
        return vg1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        vg1 vg1Var = (vg1) create((fu) obj, (us) obj2);
        u82 u82Var = u82.a;
        vg1Var.invokeSuspend(u82Var);
        return u82Var;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0055 A[Catch: all -> 0x0053, TRY_LEAVE, TryCatch #1 {all -> 0x0053, blocks: (B:3:0x0015, B:5:0x0029, B:14:0x004a, B:18:0x0050, B:26:0x0062, B:29:0x0069, B:31:0x0075, B:13:0x0044, B:21:0x0055, B:10:0x003a), top: B:39:0x0015, inners: #0 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        Object rj1Var;
        String str = this.f;
        dp0 dp0Var = this.e;
        wg1 wg1Var = (wg1) dp0Var.f;
        ConcurrentHashMap.KeySetView keySetView = (ConcurrentHashMap.KeySetView) dp0Var.d;
        ky0.F(obj);
        try {
            File file = new File((File) dp0Var.c, str.concat(".png"));
            Object obj2 = null;
            if (file.exists()) {
                long length = file.length();
                if (1 <= length && length < 2097153) {
                    try {
                        rj1Var = BitmapFactory.decodeFile(file.getAbsolutePath());
                    } catch (Throwable th) {
                        rj1Var = new rj1(th);
                    }
                    if (!(rj1Var instanceof rj1)) {
                        obj2 = rj1Var;
                    }
                    obj2 = (Bitmap) obj2;
                } else if (file.exists()) {
                    try {
                        file.delete();
                    } catch (Throwable unused) {
                    }
                }
            } else if (file.exists()) {
                file.delete();
            }
            u82 u82Var = u82.a;
            if (obj2 != null) {
                wg1Var.put(str, obj2);
                keySetView.remove(str);
                return u82Var;
            }
            Bitmap bitmapE = dp0.e(this.g, this.h, this.i);
            if (bitmapE != null) {
                wg1Var.put(str, bitmapE);
                dp0Var.l(file, str, bitmapE);
            }
            keySetView.remove(str);
            return u82Var;
        } catch (Throwable th2) {
            keySetView.remove(str);
            throw th2;
        }
    }
}
