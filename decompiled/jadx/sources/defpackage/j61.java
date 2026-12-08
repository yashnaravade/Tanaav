package defpackage;

import java.util.Calendar;
import java.util.GregorianCalendar;

/* JADX INFO: loaded from: classes.dex */
public final class j61 implements s72 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j61(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.s72
    public final r72 create(fg0 fg0Var, b82 b82Var) {
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                if (b82Var.a == Number.class) {
                    return (l61) obj;
                }
                return null;
            case 1:
                if (b82Var.a == Object.class) {
                    return new q61(fg0Var, (j62) obj);
                }
                return null;
            default:
                Class cls = b82Var.a;
                if (cls == Calendar.class || cls == GregorianCalendar.class) {
                    return (dg0) obj;
                }
                return null;
        }
    }

    public String toString() {
        switch (this.d) {
            case 2:
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + ((dg0) this.e) + "]";
            default:
                return super.toString();
        }
    }
}
