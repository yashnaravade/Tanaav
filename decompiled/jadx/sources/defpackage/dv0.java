package defpackage;

import android.os.LocaleList;
import android.text.style.LocaleSpan;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class dv0 {
    public static final dv0 a = new dv0();

    public final Object a(zu0 zu0Var) {
        ArrayList arrayList = new ArrayList(xm.n(zu0Var));
        Iterator it = zu0Var.d.iterator();
        while (it.hasNext()) {
            arrayList.add(((yu0) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleSpan(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
    }

    public final void b(d9 d9Var, zu0 zu0Var) {
        ArrayList arrayList = new ArrayList(xm.n(zu0Var));
        Iterator it = zu0Var.d.iterator();
        while (it.hasNext()) {
            arrayList.add(((yu0) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        d9Var.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
    }
}
