package defpackage;

import com.rtxon.cockpit.data.SupabaseSyncManager;

/* JADX INFO: loaded from: classes.dex */
public final class yw0 extends b12 implements pe0 {
    public final /* synthetic */ byte d;
    public boolean e;
    public final /* synthetic */ tm f;
    public final /* synthetic */ String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yw0(tm tmVar, String str, us usVar, byte b) {
        super(2, usVar);
        this.d = b;
        this.f = tmVar;
        this.g = str;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        byte b = this.d;
        String str = this.g;
        tm tmVar = this.f;
        switch (b) {
            case 0:
                return new yw0(tmVar, str, usVar, (byte) 0);
            default:
                return new yw0(tmVar, str, usVar, (byte) 1);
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
        }
        return ((yw0) create(fuVar, usVar)).invokeSuspend(u82Var);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        String str = this.g;
        tm tmVar = this.f;
        switch (b) {
            case 0:
                gu guVar = gu.COROUTINE_SUSPENDED;
                boolean z = this.e;
                if (!z) {
                    ky0.F(obj);
                    SupabaseSyncManager supabaseSyncManager = tmVar.f;
                    this.e = true;
                    return supabaseSyncManager.verifyApprovalAndPullOnStartup(str, this) == guVar ? guVar : u82Var;
                }
                if (z) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                gu guVar2 = gu.COROUTINE_SUSPENDED;
                boolean z2 = this.e;
                if (!z2) {
                    ky0.F(obj);
                    SupabaseSyncManager supabaseSyncManager2 = tmVar.f;
                    this.e = true;
                    return supabaseSyncManager2.checkBackgroundLockdownQuietly(str, this) == guVar2 ? guVar2 : u82Var;
                }
                if (z2) {
                    ky0.F(obj);
                    return u82Var;
                }
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
