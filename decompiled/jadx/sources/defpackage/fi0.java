package defpackage;

import com.rtxon.cockpit.data.CelebrationMilestone;
import com.rtxon.cockpit.data.PlaceResult;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class fi0 implements ke0 {
    public final /* synthetic */ byte d;
    public final Object e;
    public final /* synthetic */ Object f;

    public fi0(li0 li0Var, oi0 oi0Var) {
        this.d = (byte) 0;
        this.f = li0Var;
        this.e = oi0Var;
    }

    @Override // defpackage.ke0
    public final Object invoke() throws Throwable {
        Throwable th;
        u40 u40Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.f;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                li0 li0Var = (li0) obj;
                oi0 oi0Var = (oi0) obj2;
                u40 u40Var2 = u40.INTERNAL_ERROR;
                IOException iOException = null;
                try {
                    try {
                        if (!oi0Var.b(true, this)) {
                            throw new IOException("Required SETTINGS preface not received");
                        }
                        do {
                            try {
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        } while (oi0Var.b(false, this));
                        u40Var = u40.NO_ERROR;
                        try {
                            try {
                                li0Var.b(u40Var, u40.CANCEL, null);
                            } catch (Throwable th3) {
                                th = th3;
                            }
                        } catch (IOException e) {
                            iOException = e;
                            u40 u40Var3 = u40.PROTOCOL_ERROR;
                            li0Var.b(u40Var3, u40Var3, iOException);
                        }
                        r92.b(oi0Var);
                        return u82Var;
                    } catch (IOException e2) {
                        iOException = e2;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                u40Var = u40Var2;
                li0Var.b(u40Var, u40Var2, iOException);
                r92.b(oi0Var);
                throw th;
            case 1:
                ((k21) obj).setValue((PlaceResult) obj2);
                return u82Var;
            case 2:
                CelebrationMilestone celebrationMilestone = (CelebrationMilestone) obj2;
                if (celebrationMilestone.getRideId() != null) {
                    ((k21) obj).setValue(celebrationMilestone.getRideId());
                }
                return u82Var;
            default:
                ((le0) obj2).invoke((po1) obj);
                return u82Var;
        }
    }

    public /* synthetic */ fi0(Object obj, Object obj2, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
    }
}
