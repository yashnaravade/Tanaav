package defpackage;

import android.graphics.Bitmap;
import com.rtxon.cockpit.R;

/* JADX INFO: loaded from: classes.dex */
public final class m2 implements d00 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public m2(e00 e00Var, Bitmap bitmap) {
        this.a = (byte) 11;
        this.b = bitmap;
    }

    @Override // defpackage.d00
    public final void a() {
        byte b = this.a;
        u82 u82Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                j2 j2Var = ((e2) obj).a;
                if (j2Var != null) {
                    j2Var.b();
                    u82Var = u82.a;
                }
                if (u82Var == null) {
                    sb.y("Launcher has not been initialized");
                    break;
                }
                break;
            case 1:
                ((g00) obj).a.invoke();
                break;
            case 2:
                sz szVar = (sz) obj;
                szVar.dismiss();
                szVar.j.d();
                break;
            case 3:
                bf1 bf1Var = (bf1) obj;
                bf1Var.d();
                bf1Var.setTag(R.id.view_tree_lifecycle_owner, null);
                bf1Var.q.removeViewImmediate(bf1Var);
                break;
            case 4:
                ((yd) obj).e();
                break;
            case 5:
                ((v32) obj).j();
                break;
            case 6:
                ((zq0) obj).d = null;
                break;
            case 7:
                ((lr0) obj).c = null;
                break;
            case 8:
                gr0 gr0Var = (gr0) obj;
                int iG = gr0Var.d.g();
                for (int i = 0; i < iG; i++) {
                    gr0Var.b();
                }
                break;
            case 9:
                sz0 sz0Var = (sz0) obj;
                sz0Var.dismiss();
                sz0Var.j.d();
                break;
            case 10:
                ((le0) obj).invoke(Boolean.FALSE);
                break;
            case 11:
                try {
                    ((Bitmap) obj).recycle();
                } catch (Throwable unused) {
                    return;
                }
                break;
            default:
                ((y62) obj).i();
                break;
        }
    }

    public /* synthetic */ m2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
