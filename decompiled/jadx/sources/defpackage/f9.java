package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class f9 extends b12 implements pe0 {
    public final /* synthetic */ byte d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f9(byte b) {
        super(2, null);
        this.d = b;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        switch (this.d) {
            case 0:
                return new f9(2, usVar, (byte) 0);
            case 1:
                return new f9(2, usVar, (byte) 1);
            case 2:
                return new f9(2, usVar, (byte) 2);
            case 3:
                return new f9(2, usVar, (byte) 3);
            case 4:
                return new f9(2, usVar, (byte) 4);
            case 5:
                return new f9(2, usVar, (byte) 5);
            case 6:
                return new f9(2, usVar, (byte) 6);
            case 7:
                return new f9(2, usVar, (byte) 7);
            case 8:
                return new f9(2, usVar, (byte) 8);
            default:
                return new f9(2, usVar, (byte) 9);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((f9) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 2:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 3:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 4:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 5:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 6:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 7:
                ((f9) create((u82) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
            case 8:
                return ((f9) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                ((f9) create((i12) obj, (us) obj2)).invokeSuspend(u82Var);
                return u82Var;
        }
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                ky0.F(obj);
                return Choreographer.getInstance();
            case 1:
                ky0.F(obj);
                return u82Var;
            case 2:
                ky0.F(obj);
                return u82Var;
            case 3:
                ky0.F(obj);
                return u82Var;
            case 4:
                ky0.F(obj);
                return u82Var;
            case 5:
                ky0.F(obj);
                return u82Var;
            case 6:
                ky0.F(obj);
                return u82Var;
            case 7:
                ky0.F(obj);
                return u82Var;
            case 8:
                ky0.F(obj);
                return Choreographer.getInstance();
            default:
                ky0.F(obj);
                return u82Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ f9(int i, us usVar, byte b) {
        super(i, usVar);
        this.d = b;
    }
}
