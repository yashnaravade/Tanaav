package defpackage;

import android.view.View;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class b0 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Collection e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b0(Collection collection, byte b) {
        super(1);
        this.d = b;
        this.e = collection;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        Collection<?> collection = this.e;
        switch (b) {
            case 0:
                return Boolean.valueOf(collection.contains(obj));
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                View view = (View) entry.getValue();
                WeakHashMap weakHashMap = za2.a;
                return Boolean.valueOf(wm.d0(collection, va2.a(view)));
            case 2:
                return Boolean.valueOf(collection.contains(obj));
            default:
                return Boolean.valueOf(((List) obj).retainAll(collection));
        }
    }
}
