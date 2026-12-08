package defpackage;

import android.util.Log;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class dd0 implements v1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ md0 b;

    public /* synthetic */ dd0(md0 md0Var, byte b) {
        this.a = b;
        this.b = md0Var;
    }

    @Override // defpackage.v1
    public final void a(Object obj) {
        byte b = this.a;
        md0 md0Var = this.b;
        switch (b) {
            case 0:
                Map map = (Map) obj;
                String[] strArr = (String[]) map.keySet().toArray(new String[0]);
                ArrayList arrayList = new ArrayList(map.values());
                int[] iArr = new int[arrayList.size()];
                for (int i = 0; i < arrayList.size(); i++) {
                    iArr[i] = ((Boolean) arrayList.get(i)).booleanValue() ? 0 : -1;
                }
                id0 id0Var = (id0) md0Var.E.pollFirst();
                if (id0Var == null) {
                    Log.w("FragmentManager", "No permissions were requested for " + this);
                } else {
                    String str = id0Var.d;
                    int i2 = id0Var.e;
                    pc0 pc0VarK = md0Var.c.k(str);
                    if (pc0VarK == null) {
                        Log.w("FragmentManager", "Permission request result delivered for unknown Fragment " + str);
                    } else {
                        pc0VarK.onRequestPermissionsResult(i2, strArr, iArr);
                    }
                }
                break;
            case 1:
                u1 u1Var = (u1) obj;
                id0 id0Var2 = (id0) md0Var.E.pollLast();
                if (id0Var2 == null) {
                    Log.w("FragmentManager", "No Activities were started for result for " + this);
                } else {
                    String str2 = id0Var2.d;
                    int i3 = id0Var2.e;
                    pc0 pc0VarK2 = md0Var.c.k(str2);
                    if (pc0VarK2 == null) {
                        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str2);
                    } else {
                        pc0VarK2.onActivityResult(i3, u1Var.d, u1Var.e);
                    }
                }
                break;
            default:
                u1 u1Var2 = (u1) obj;
                id0 id0Var3 = (id0) md0Var.E.pollFirst();
                if (id0Var3 == null) {
                    Log.w("FragmentManager", "No IntentSenders were started for " + this);
                } else {
                    String str3 = id0Var3.d;
                    int i4 = id0Var3.e;
                    pc0 pc0VarK3 = md0Var.c.k(str3);
                    if (pc0VarK3 == null) {
                        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str3);
                    } else {
                        pc0VarK3.onActivityResult(i4, u1Var2.d, u1Var2.e);
                    }
                }
                break;
        }
    }
}
