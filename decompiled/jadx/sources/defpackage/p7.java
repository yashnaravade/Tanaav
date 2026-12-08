package defpackage;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import com.rtxon.cockpit.data.LatLngPoint;
import java.util.function.Consumer;

/* JADX INFO: loaded from: classes.dex */
public final class p7 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public /* synthetic */ Object f;
    public Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p7(Object obj, Object obj2, Object obj3, Object obj4, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.h = obj3;
        this.i = obj4;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.i;
        Object obj3 = this.h;
        switch (b) {
            case 0:
                p7 p7Var = new p7((le0) this.g, (q7) obj3, (ps0) obj2, usVar, (byte) 0);
                p7Var.f = obj;
                return p7Var;
            case 1:
                return new p7(this.f, (ga) this.g, (k21) obj3, (k21) obj2, usVar, (byte) 1);
            case 2:
                return new p7((yp) this.f, (ScrollCaptureSession) this.g, (Rect) obj3, (Consumer) obj2, usVar, (byte) 2);
            case 3:
                p7 p7Var2 = new p7((ds) this.g, (h92) obj3, (mg) obj2, usVar, (byte) 3);
                p7Var2.f = obj;
                return p7Var2;
            case 4:
                p7 p7Var3 = new p7((zh1) obj3, (r10) obj2, usVar);
                p7Var3.f = obj;
                return p7Var3;
            case 5:
                p7 p7Var4 = new p7((u80) this.g, (iz1) obj3, (Float) obj2, usVar, (byte) 5);
                p7Var4.f = obj;
                return p7Var4;
            case 6:
                p7 p7Var5 = new p7((fl) this.g, (k21) obj3, (k21) obj2, usVar, (byte) 6);
                p7Var5.f = obj;
                return p7Var5;
            case 7:
                p7 p7Var6 = new p7((dt0) this.g, (ct0) obj3, (y80) obj2, usVar, (byte) 7);
                p7Var6.f = obj;
                return p7Var6;
            default:
                return new p7((LatLngPoint) this.f, (tm) this.g, (pe0) obj3, (k21) obj2, usVar, (byte) 8);
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        switch (b) {
            case 0:
                return ((p7) create((f8) obj, (us) obj2)).invokeSuspend(u82Var);
            case 1:
                return ((p7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 2:
                return ((p7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 3:
                return ((p7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            case 4:
                return ((p7) create((le0) obj, (us) obj2)).invokeSuspend(u82Var);
            case 5:
                return ((p7) create((mu1) obj, (us) obj2)).invokeSuspend(u82Var);
            case 6:
                return ((p7) create((Integer) obj, (us) obj2)).invokeSuspend(u82Var);
            case 7:
                return ((p7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
            default:
                return ((p7) create((fu) obj, (us) obj2)).invokeSuspend(u82Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:184:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x012c  */
    /* JADX WARN: Code duplicated, block: B:44:0x014e  */
    /* JADX WARN: Code duplicated, block: B:75:0x01de  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x014c -> B:46:0x0150). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0204 -> B:89:0x0206). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:90:0x0209 -> B:91:0x020c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:32:0x00f5
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instruction units count: 872
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p7.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p7(Object obj, Object obj2, Object obj3, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.i = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p7(zh1 zh1Var, r10 r10Var, us usVar) {
        super(2, usVar);
        this.d = (byte) 4;
        this.h = zh1Var;
        this.i = r10Var;
    }
}
