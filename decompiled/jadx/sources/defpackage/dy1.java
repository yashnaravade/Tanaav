package defpackage;

import android.content.Context;
import android.media.ToneGenerator;
import android.os.Vibrator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class dy1 extends b12 implements pe0 {
    public ToneGenerator d;
    public Vibrator e;
    public int f;
    public boolean g;
    public /* synthetic */ Object h;
    public final /* synthetic */ lu i;
    public final /* synthetic */ le0 j;
    public final /* synthetic */ Context k;
    public final /* synthetic */ List l;
    public final /* synthetic */ String m;
    public final /* synthetic */ nb1 n;
    public final /* synthetic */ k21 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy1(lu luVar, le0 le0Var, Context context, List list, String str, nb1 nb1Var, k21 k21Var, us usVar) {
        super(2, usVar);
        this.i = luVar;
        this.j = le0Var;
        this.k = context;
        this.l = list;
        this.m = str;
        this.n = nb1Var;
        this.o = k21Var;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        dy1 dy1Var = new dy1(this.i, this.j, this.k, this.l, this.m, this.n, this.o, usVar);
        dy1Var.h = obj;
        return dy1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((dy1) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0065 A[Catch: all -> 0x001c, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x001c, blocks: (B:6:0x0017, B:42:0x008f, B:32:0x0065, B:39:0x007c, B:43:0x0091, B:46:0x009f, B:47:0x00a8), top: B:77:0x0017 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x006a  */
    /* JADX WARN: Code duplicated, block: B:37:0x0073  */
    /* JADX WARN: Code duplicated, block: B:41:0x008e A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x008c -> B:42:0x008f). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 206
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dy1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
