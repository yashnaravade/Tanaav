package defpackage;

import android.content.Context;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RecommendationCategory;

/* JADX INFO: loaded from: classes.dex */
public final class ha extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public Object e;
    public boolean f;
    public Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;
    public Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha(tm tmVar, Context context, RecommendationCategory recommendationCategory, String str, k21 k21Var, k21 k21Var2, us usVar) {
        super(2, usVar);
        this.d = (byte) 3;
        this.g = tmVar;
        this.e = context;
        this.h = recommendationCategory;
        this.i = str;
        this.j = k21Var;
        this.k = k21Var2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        Object obj2 = this.k;
        Object obj3 = this.i;
        Object obj4 = this.h;
        switch (b) {
            case 0:
                ha haVar = new ha(obj4, obj3, this.j, obj2, usVar, (byte) 0);
                haVar.e = obj;
                return haVar;
            case 1:
                ha haVar2 = new ha(obj4, obj3, this.j, obj2, usVar, (byte) 1);
                haVar2.g = obj;
                return haVar2;
            case 2:
                return new ha((tm) this.g, (PlaceResult) this.e, (Context) obj4, (k21) this.j, (k21) obj2, (k21) obj3, usVar);
            case 3:
                return new ha((tm) this.g, (Context) this.e, (RecommendationCategory) obj4, (String) obj3, (k21) this.j, (k21) obj2, usVar);
            case 4:
                return new ha(obj4, obj3, this.j, obj2, usVar, (byte) 4);
            case 5:
                return new ha((tm) this.g, (String) this.e, (Context) obj4, (k21) obj2, (k21) obj3, usVar);
            case 6:
                ha haVar3 = new ha(this.g, obj4, obj3, this.j, obj2, usVar, (byte) 6);
                haVar3.e = obj;
                return haVar3;
            default:
                ha haVar4 = new ha(this.g, obj4, obj3, this.j, obj2, usVar, (byte) 7);
                haVar4.e = obj;
                return haVar4;
        }
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.d;
        u82 u82Var = u82.a;
        fu fuVar = (fu) obj;
        us usVar = (us) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
        }
        return ((ha) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    /* JADX WARN: Code duplicated, block: B:175:0x03ca  */
    /* JADX WARN: Code duplicated, block: B:178:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:181:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:183:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:184:0x03e6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v10, types: [us] */
    /* JADX WARN: Type inference failed for: r12v11 */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v15 */
    /* JADX WARN: Type inference failed for: r12v16, types: [java.util.concurrent.CancellationException] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v40, types: [pm0] */
    /* JADX WARN: Type inference failed for: r1v42 */
    /* JADX WARN: Type inference failed for: r1v43 */
    /* JADX WARN: Type inference failed for: r1v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v46, types: [pm0] */
    /* JADX WARN: Type inference failed for: r1v48, types: [pm0] */
    /* JADX WARN: Type inference failed for: r1v49 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:174:0x03c8 -> B:176:0x03cc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1044
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ha.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha(tm tmVar, PlaceResult placeResult, Context context, k21 k21Var, k21 k21Var2, k21 k21Var3, us usVar) {
        super(2, usVar);
        this.d = (byte) 2;
        this.g = tmVar;
        this.e = placeResult;
        this.h = context;
        this.j = k21Var;
        this.k = k21Var2;
        this.i = k21Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha(tm tmVar, String str, Context context, k21 k21Var, k21 k21Var2, us usVar) {
        super(2, usVar);
        this.d = (byte) 5;
        this.g = tmVar;
        this.e = str;
        this.h = context;
        this.k = k21Var;
        this.i = k21Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ha(Object obj, Object obj2, Object obj3, Object obj4, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.h = obj;
        this.i = obj2;
        this.j = obj3;
        this.k = obj4;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ha(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.g = obj;
        this.h = obj2;
        this.i = obj3;
        this.j = obj4;
        this.k = obj5;
    }
}
