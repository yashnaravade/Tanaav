package defpackage;

import android.os.LocaleList;
import android.view.inputmethod.EditorInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class cv0 {
    public static final cv0 a = new cv0();

    public final void a(EditorInfo editorInfo, zu0 zu0Var) {
        if (bx.f(zu0Var, zu0.f)) {
            editorInfo.hintLocales = null;
            return;
        }
        ArrayList arrayList = new ArrayList(xm.n(zu0Var));
        Iterator it = zu0Var.d.iterator();
        while (it.hasNext()) {
            arrayList.add(((yu0) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }
}
