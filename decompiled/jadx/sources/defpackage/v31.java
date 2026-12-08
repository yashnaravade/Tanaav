package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.rtxon.cockpit.data.PlaceResult;
import com.rtxon.cockpit.data.RideRecord;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class v31 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ v31(k21 k21Var, k21 k21Var2, fz1 fz1Var) {
        this.d = (byte) 1;
        this.e = k21Var;
        this.f = k21Var2;
        this.g = fz1Var;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.e;
        Object obj2 = this.g;
        Object obj3 = this.f;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                k21Var.setValue(null);
                Toast.makeText((Context) obj3, "Saved as " + str + ": " + ((PlaceResult) obj2).getName(), 0).show();
                break;
            case 1:
                k21 k21Var2 = (k21) obj3;
                fz1 fz1Var = (fz1) obj2;
                String str2 = (String) obj;
                str2.getClass();
                k21Var.setValue(str2);
                boolean zO = wz1.O(str2);
                x30 x30Var = x30.d;
                if (zO) {
                    k21Var2.setValue(x30Var);
                } else {
                    List listG = y1.G(str2, (List) fz1Var.getValue());
                    if (listG.isEmpty()) {
                        List list = (List) k21Var2.getValue();
                        if (list == null || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((PlaceResult) it.next()).getSavedLabelBadge() == null) {
                                    break;
                                }
                            }
                            k21Var2.setValue(x30Var);
                        } else {
                            k21Var2.setValue(x30Var);
                        }
                    } else {
                        List list2 = (List) k21Var2.getValue();
                        ArrayList arrayList = new ArrayList();
                        for (Object obj4 : list2) {
                            if (((PlaceResult) obj4).getSavedLabelBadge() == null) {
                                arrayList.add(obj4);
                            }
                        }
                        k21Var2.setValue(y1.H(listG, arrayList));
                    }
                }
                break;
            default:
                tm tmVar = (tm) obj3;
                RideRecord rideRecord = (RideRecord) obj2;
                String str3 = (String) obj;
                str3.getClass();
                String id = rideRecord.getId();
                tmVar.getClass();
                id.getClass();
                tmVar.e.updateRideNotes(id, str3);
                tmVar.f.enqueueLocalChange(true);
                k21Var.setValue(RideRecord.copy$default(rideRecord, null, null, 0L, 0L, 0.0d, 0.0d, 0, 0, null, null, null, null, null, null, null, null, null, null, 0, false, str3, 1048575, null));
                break;
        }
        return u82Var;
    }

    public /* synthetic */ v31(Object obj, Object obj2, k21 k21Var, byte b) {
        this.d = b;
        this.f = obj;
        this.g = obj2;
        this.e = k21Var;
    }
}
