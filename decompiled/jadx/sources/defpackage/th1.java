package defpackage;

import android.os.Bundle;
import android.view.View;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class th1 implements ht0 {
    public final /* synthetic */ byte d;
    public final Object e;

    public /* synthetic */ th1(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    @Override // defpackage.ht0
    public final void l(jt0 jt0Var, bt0 bt0Var) {
        View view;
        byte b = this.d;
        Object obj = this.e;
        switch (b) {
            case 0:
                yn1 yn1Var = (yn1) obj;
                if (bt0Var != bt0.ON_CREATE) {
                    throw new AssertionError("Next event must be ON_CREATE");
                }
                jt0Var.getLifecycle().b(this);
                Bundle bundleA = yn1Var.getSavedStateRegistry().a("androidx.savedstate.Restarter");
                if (bundleA == null) {
                    return;
                }
                ArrayList<String> stringArrayList = bundleA.getStringArrayList("classes_to_restore");
                if (stringArrayList == null) {
                    sb.y("Bundle with restored state for the component \"androidx.savedstate.Restarter\" must contain list of strings by the key \"classes_to_restore\"");
                    return;
                }
                int size = stringArrayList.size();
                int i = 0;
                while (i < size) {
                    String str = stringArrayList.get(i);
                    i++;
                    String str2 = str;
                    try {
                        Class<? extends U> clsAsSubclass = Class.forName(str2, false, th1.class.getClassLoader()).asSubclass(un1.class);
                        clsAsSubclass.getClass();
                        try {
                            Constructor declaredConstructor = clsAsSubclass.getDeclaredConstructor(null);
                            declaredConstructor.setAccessible(true);
                            try {
                                Object objNewInstance = declaredConstructor.newInstance(null);
                                objNewInstance.getClass();
                                if (!(yn1Var instanceof sb2)) {
                                    sb.y("Internal error: OnRecreation should be registered only on components that implement ViewModelStoreOwner");
                                    return;
                                }
                                rb2 viewModelStore = ((sb2) yn1Var).getViewModelStore();
                                wn1 savedStateRegistry = yn1Var.getSavedStateRegistry();
                                viewModelStore.getClass();
                                LinkedHashMap linkedHashMap = viewModelStore.a;
                                for (String str3 : new HashSet(linkedHashMap.keySet())) {
                                    str3.getClass();
                                    mb2 mb2Var = (mb2) linkedHashMap.get(str3);
                                    mb2Var.getClass();
                                    d81.l(mb2Var, savedStateRegistry, yn1Var.getLifecycle());
                                }
                                if (!new HashSet(linkedHashMap.keySet()).isEmpty()) {
                                    savedStateRegistry.d();
                                }
                            } catch (Exception e) {
                                rd1.i(q1.l("Failed to instantiate ", str2), e);
                                return;
                            }
                        } catch (NoSuchMethodException e2) {
                            throw new IllegalStateException("Class " + clsAsSubclass.getSimpleName() + " must have default constructor in order to be automatically recreated", e2);
                        }
                    } catch (ClassNotFoundException e3) {
                        rd1.i(q1.m("Class ", str2, " wasn't found"), e3);
                        return;
                    }
                }
                return;
            case 1:
                if (bt0Var != bt0.ON_STOP || (view = ((pc0) obj).mView) == null) {
                    return;
                }
                view.cancelPendingInputEvents();
                return;
            case 2:
                zo zoVar = (zo) obj;
                zo.access$ensureViewModelStore(zoVar);
                zoVar.getLifecycle().b(this);
                return;
            case 3:
                new HashMap();
                ye0[] ye0VarArr = (ye0[]) obj;
                if (ye0VarArr.length > 0) {
                    ye0 ye0Var = ye0VarArr[0];
                    throw null;
                }
                if (ye0VarArr.length <= 0) {
                    return;
                }
                ye0 ye0Var2 = ye0VarArr[0];
                throw null;
            default:
                if (bt0Var != bt0.ON_CREATE) {
                    sb.C(bt0Var, "Next event must be ON_CREATE, it was ");
                    return;
                } else {
                    jt0Var.getLifecycle().b(this);
                    ((rn1) obj).b();
                    return;
                }
        }
    }
}
