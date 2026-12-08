package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class bn1 implements an1 {
    public final le0 a;
    public final LinkedHashMap b;
    public final LinkedHashMap c;

    public bn1(Map map, le0 le0Var) {
        this.a = le0Var;
        this.b = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
        this.c = new LinkedHashMap();
    }

    @Override // defpackage.an1
    public final zm1 a(String str, ke0 ke0Var) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            if (!z72.F(str.charAt(i))) {
                LinkedHashMap linkedHashMap = this.c;
                Object arrayList = linkedHashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(str, arrayList);
                }
                ((List) arrayList).add(ke0Var);
                return new jc(this, str, ke0Var);
            }
        }
        sb.j("Registered key is empty or blank");
        return null;
    }

    @Override // defpackage.an1
    public final boolean b(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    @Override // defpackage.an1
    public final Object c(String str) {
        LinkedHashMap linkedHashMap = this.b;
        List list = (List) linkedHashMap.remove(str);
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1) {
            linkedHashMap.put(str, list.subList(1, list.size()));
        }
        return list.get(0);
    }

    public final Map d() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.b);
        for (Map.Entry entry : this.c.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            if (list.size() == 1) {
                Object objInvoke = ((ke0) list.get(0)).invoke();
                if (objInvoke == null) {
                    continue;
                } else {
                    if (!b(objInvoke)) {
                        rd1.d(sx0.j(objInvoke));
                        return null;
                    }
                    linkedHashMap.put(str, xm.i(objInvoke));
                }
            } else {
                int size = list.size();
                ArrayList arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    Object objInvoke2 = ((ke0) list.get(i)).invoke();
                    if (objInvoke2 != null && !b(objInvoke2)) {
                        rd1.d(sx0.j(objInvoke2));
                        return null;
                    }
                    arrayList.add(objInvoke2);
                }
                linkedHashMap.put(str, arrayList);
            }
        }
        return linkedHashMap;
    }
}
