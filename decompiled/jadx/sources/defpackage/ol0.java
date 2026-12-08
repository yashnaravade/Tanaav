package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class ol0 extends b12 implements pe0 {
    public final /* synthetic */ byte d = 3;
    public Object e;
    public Object f;
    public byte g;
    public /* synthetic */ Object h;
    public Object i;
    public Object j;
    public Object k;
    public final /* synthetic */ Object l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol0(ContentResolver contentResolver, Uri uri, fd2 fd2Var, yg ygVar, Context context, us usVar) {
        super(2, usVar);
        this.h = contentResolver;
        this.j = uri;
        this.k = fd2Var;
        this.l = ygVar;
        this.i = context;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.l;
        switch (b) {
            case 0:
                ol0 ol0Var = new ol0((r21) obj2, (pl0) this.k, (le0) this.i, usVar);
                ol0Var.h = obj;
                return ol0Var;
            case 1:
                ol0 ol0Var2 = new ol0((s21) this.k, (x21) obj2, (le0) this.i, usVar);
                ol0Var2.h = obj;
                return ol0Var2;
            case 2:
                ol0 ol0Var3 = new ol0((ke0) obj2, usVar);
                ol0Var3.h = obj;
                return ol0Var3;
            default:
                ol0 ol0Var4 = new ol0((ContentResolver) this.h, (Uri) this.j, (fd2) this.k, (yg) obj2, (Context) this.i, usVar);
                ol0Var4.f = obj;
                return ol0Var4;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((ol0) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                return ((ol0) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 2:
                return ((ol0) create((v80) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((ol0) create((v80) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:284:0x01e7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:285:0x01d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:85:0x01dd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:86:0x01df A[Catch: all -> 0x0248, LOOP:1: B:70:0x0196->B:86:0x01df, LOOP_END, TryCatch #3 {all -> 0x0248, blocks: (B:78:0x01c9, B:94:0x01f3, B:98:0x01fd, B:101:0x0204, B:105:0x021e, B:107:0x0227, B:82:0x01d4, B:86:0x01df), top: B:256:0x01c9 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:113:0x0240 -> B:114:0x0241). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0090 -> B:19:0x0059). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 1160
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ol0.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol0(r21 r21Var, pl0 pl0Var, le0 le0Var, us usVar) {
        super(2, usVar);
        this.l = r21Var;
        this.k = pl0Var;
        this.i = le0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol0(s21 s21Var, x21 x21Var, le0 le0Var, us usVar) {
        super(2, usVar);
        this.k = s21Var;
        this.l = x21Var;
        this.i = le0Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol0(ke0 ke0Var, us usVar) {
        super(2, usVar);
        this.l = ke0Var;
    }
}
