package defpackage;

import android.content.Context;
import android.widget.Toast;
import com.rtxon.cockpit.data.SavedPlace;
import com.rtxon.cockpit.data.SavedPlacesStore;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class us1 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ us1(Object obj, Object obj2, Object obj3, byte b) {
        this.d = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }

    @Override // defpackage.ke0
    public final Object invoke() {
        Object next;
        SavedPlace savedPlace;
        String label;
        SavedPlace savedPlace2;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj = this.g;
        Object obj2 = this.f;
        Object obj3 = this.e;
        switch (b) {
            case 0:
                le0 le0Var = (le0) obj3;
                String str = (String) obj;
                if (d02.B((String) obj2, str)) {
                    str = "";
                }
                le0Var.invoke(str);
                break;
            case 1:
                ((le0) obj3).invoke((String) ((k21) obj).getValue());
                ((ke0) obj2).invoke();
                break;
            default:
                tm tmVar = (tm) obj3;
                SavedPlace savedPlace3 = (SavedPlace) obj2;
                Context context = (Context) obj;
                String id = savedPlace3.getId();
                tmVar.getClass();
                id.getClass();
                SavedPlacesStore savedPlacesStore = tmVar.d;
                Iterator it = ((Iterable) savedPlacesStore.getSavedPlaces().getValue()).iterator();
                do {
                    if (it.hasNext()) {
                        next = it.next();
                        savedPlace2 = (SavedPlace) next;
                        if (!bx.f(savedPlace2.getId(), id)) {
                        }
                    } else {
                        next = null;
                    }
                    savedPlace = (SavedPlace) next;
                    savedPlacesStore.removePlace(id);
                    if (savedPlace != null && (label = savedPlace.getLabel()) != null && label.equalsIgnoreCase(SavedPlacesStore.LABEL_HOME)) {
                        tmVar.c.update(new lc((byte) 1));
                    }
                    Toast.makeText(context, "Removed " + savedPlace3.getLabel(), 0).show();
                    break;
                } while (!d02.B(savedPlace2.getLabel(), wz1.Y(id).toString()));
                savedPlace = (SavedPlace) next;
                savedPlacesStore.removePlace(id);
                if (savedPlace != null) {
                    tmVar.c.update(new lc((byte) 1));
                }
                Toast.makeText(context, "Removed " + savedPlace3.getLabel(), 0).show();
                break;
        }
        return u82Var;
    }
}
