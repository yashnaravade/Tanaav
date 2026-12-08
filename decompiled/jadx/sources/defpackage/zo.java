package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.IntentSender;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Trace;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import com.rtxon.cockpit.R;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public abstract class zo extends yo implements sb2, wg0, yn1, q71, o2, r71, y71, v71, w71, ty0 {
    private static final String ACTIVITY_RESULT_TAG = "android:support:activity-result";
    private static final qo Companion = new qo();
    private rb2 _viewModelStore;
    private final k2 activityResultRegistry;
    private int contentLayoutId;
    private final mq0 defaultViewModelProviderFactory$delegate;
    private boolean dispatchingOnMultiWindowModeChanged;
    private boolean dispatchingOnPictureInPictureModeChanged;
    private final mq0 fullyDrawnReporter$delegate;
    private final AtomicInteger nextLocalRequestCode;
    private final mq0 onBackPressedDispatcher$delegate;
    private final CopyOnWriteArrayList<wr> onConfigurationChangedListeners;
    private final CopyOnWriteArrayList<wr> onMultiWindowModeChangedListeners;
    private final CopyOnWriteArrayList<wr> onNewIntentListeners;
    private final CopyOnWriteArrayList<wr> onPictureInPictureModeChangedListeners;
    private final CopyOnWriteArrayList<wr> onTrimMemoryListeners;
    private final CopyOnWriteArrayList<Runnable> onUserLeaveHintListeners;
    private final to reportFullyDrawnExecutor;
    private final xn1 savedStateRegistryController;
    private final gs contextAwareHelper = new gs();
    private final wy0 menuHostHelper = new wy0(new no(this, 0));

    public zo() {
        xn1 xn1Var = new xn1(this);
        this.savedStateRegistryController = xn1Var;
        this.reportFullyDrawnExecutor = new uo(this);
        this.fullyDrawnReporter$delegate = new n12(new xo(this, (byte) 2));
        this.nextLocalRequestCode = new AtomicInteger();
        this.activityResultRegistry = new wo(this);
        this.onConfigurationChangedListeners = new CopyOnWriteArrayList<>();
        this.onTrimMemoryListeners = new CopyOnWriteArrayList<>();
        this.onNewIntentListeners = new CopyOnWriteArrayList<>();
        this.onMultiWindowModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onPictureInPictureModeChangedListeners = new CopyOnWriteArrayList<>();
        this.onUserLeaveHintListeners = new CopyOnWriteArrayList<>();
        if (getLifecycle() == null) {
            sb.y("getLifecycle() returned null in ComponentActivity's constructor. Please make sure you are lazily constructing your Lifecycle in the first call to getLifecycle() rather than relying on field initialization.");
            throw null;
        }
        final byte b = 0;
        getLifecycle().a(new ht0(this) { // from class: oo
            public final /* synthetic */ zo e;

            {
                this.e = this;
            }

            @Override // defpackage.ht0
            public final void l(jt0 jt0Var, bt0 bt0Var) {
                Window window;
                View viewPeekDecorView;
                byte b2 = b;
                zo zoVar = this.e;
                switch (b2) {
                    case 0:
                        if (bt0Var == bt0.ON_STOP && (window = zoVar.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        zo.a(zoVar, jt0Var, bt0Var);
                        break;
                }
            }
        });
        final byte b2 = 1;
        getLifecycle().a(new ht0(this) { // from class: oo
            public final /* synthetic */ zo e;

            {
                this.e = this;
            }

            @Override // defpackage.ht0
            public final void l(jt0 jt0Var, bt0 bt0Var) {
                Window window;
                View viewPeekDecorView;
                byte b3 = b2;
                zo zoVar = this.e;
                switch (b3) {
                    case 0:
                        if (bt0Var == bt0.ON_STOP && (window = zoVar.getWindow()) != null && (viewPeekDecorView = window.peekDecorView()) != null) {
                            viewPeekDecorView.cancelPendingInputEvents();
                            break;
                        }
                        break;
                    default:
                        zo.a(zoVar, jt0Var, bt0Var);
                        break;
                }
            }
        });
        getLifecycle().a(new th1(this, (byte) 2));
        xn1Var.a();
        rd2.t(this);
        getSavedStateRegistry().c(ACTIVITY_RESULT_TAG, new qc0(this, (byte) 1));
        addOnContextAvailableListener(new sc0(this, (byte) 1));
        this.defaultViewModelProviderFactory$delegate = new n12(new xo(this, (byte) 0));
        this.onBackPressedDispatcher$delegate = new n12(new xo(this, (byte) 3));
    }

    public static final void a(zo zoVar, jt0 jt0Var, bt0 bt0Var) {
        if (bt0Var == bt0.ON_DESTROY) {
            zoVar.contextAwareHelper.b = null;
            if (!zoVar.isChangingConfigurations()) {
                zoVar.getViewModelStore().a();
            }
            uo uoVar = (uo) zoVar.reportFullyDrawnExecutor;
            zo zoVar2 = uoVar.g;
            zoVar2.getWindow().getDecorView().removeCallbacks(uoVar);
            zoVar2.getWindow().getDecorView().getViewTreeObserver().removeOnDrawListener(uoVar);
        }
    }

    public static final void access$ensureViewModelStore(zo zoVar) {
        if (zoVar._viewModelStore == null) {
            so soVar = (so) zoVar.getLastNonConfigurationInstance();
            if (soVar != null) {
                zoVar._viewModelStore = soVar.b;
            }
            if (zoVar._viewModelStore == null) {
                zoVar._viewModelStore = new rb2();
            }
        }
    }

    public static final Bundle b(zo zoVar) {
        Bundle bundle = new Bundle();
        k2 k2Var = zoVar.activityResultRegistry;
        k2Var.getClass();
        LinkedHashMap linkedHashMap = k2Var.b;
        bundle.putIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS", new ArrayList<>(linkedHashMap.values()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS", new ArrayList<>(linkedHashMap.keySet()));
        bundle.putStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS", new ArrayList<>(k2Var.d));
        bundle.putBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT", new Bundle(k2Var.g));
        return bundle;
    }

    public static final void c(zo zoVar, Context context) {
        context.getClass();
        Bundle bundleA = zoVar.getSavedStateRegistry().a(ACTIVITY_RESULT_TAG);
        if (bundleA != null) {
            k2 k2Var = zoVar.activityResultRegistry;
            LinkedHashMap linkedHashMap = k2Var.b;
            LinkedHashMap linkedHashMap2 = k2Var.a;
            Bundle bundle = k2Var.g;
            ArrayList<Integer> integerArrayList = bundleA.getIntegerArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_RCS");
            ArrayList<String> stringArrayList = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS");
            if (stringArrayList == null || integerArrayList == null) {
                return;
            }
            ArrayList<String> stringArrayList2 = bundleA.getStringArrayList("KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS");
            if (stringArrayList2 != null) {
                k2Var.d.addAll(stringArrayList2);
            }
            Bundle bundle2 = bundleA.getBundle("KEY_COMPONENT_ACTIVITY_PENDING_RESULT");
            if (bundle2 != null) {
                bundle.putAll(bundle2);
            }
            int size = stringArrayList.size();
            for (int i = 0; i < size; i++) {
                String str = stringArrayList.get(i);
                if (linkedHashMap.containsKey(str)) {
                    Integer num = (Integer) linkedHashMap.remove(str);
                    if (!bundle.containsKey(str)) {
                        z72.m(linkedHashMap2).remove(num);
                    }
                }
                Integer num2 = integerArrayList.get(i);
                num2.getClass();
                int iIntValue = num2.intValue();
                String str2 = stringArrayList.get(i);
                str2.getClass();
                String str3 = str2;
                linkedHashMap2.put(Integer.valueOf(iIntValue), str3);
                k2Var.b.put(str3, Integer.valueOf(iIntValue));
            }
        }
    }

    public static /* synthetic */ void getOnBackPressedDispatcher$annotations() {
    }

    @Override // android.app.Activity
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        to toVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((uo) toVar).a(decorView);
        super.addContentView(view, layoutParams);
    }

    public void addMenuProvider(zy0 zy0Var, jt0 jt0Var) {
        zy0Var.getClass();
        jt0Var.getClass();
        wy0 wy0Var = this.menuHostHelper;
        wy0Var.b.add(zy0Var);
        wy0Var.a.run();
        dt0 lifecycle = jt0Var.getLifecycle();
        HashMap map = wy0Var.c;
        vy0 vy0Var = (vy0) map.remove(zy0Var);
        if (vy0Var != null) {
            vy0Var.a.b(vy0Var.b);
            vy0Var.b = null;
        }
        map.put(zy0Var, new vy0(lifecycle, new po(wy0Var, zy0Var, (byte) 1)));
    }

    @Override // defpackage.r71
    public final void addOnConfigurationChangedListener(wr wrVar) {
        wrVar.getClass();
        this.onConfigurationChangedListeners.add(wrVar);
    }

    public final void addOnContextAvailableListener(s71 s71Var) {
        s71Var.getClass();
        gs gsVar = this.contextAwareHelper;
        gsVar.getClass();
        zo zoVar = gsVar.b;
        if (zoVar != null) {
            s71Var.a(zoVar);
        }
        gsVar.a.add(s71Var);
    }

    @Override // defpackage.v71
    public final void addOnMultiWindowModeChangedListener(wr wrVar) {
        wrVar.getClass();
        this.onMultiWindowModeChangedListeners.add(wrVar);
    }

    public final void addOnNewIntentListener(wr wrVar) {
        wrVar.getClass();
        this.onNewIntentListeners.add(wrVar);
    }

    @Override // defpackage.w71
    public final void addOnPictureInPictureModeChangedListener(wr wrVar) {
        wrVar.getClass();
        this.onPictureInPictureModeChangedListeners.add(wrVar);
    }

    @Override // defpackage.y71
    public final void addOnTrimMemoryListener(wr wrVar) {
        wrVar.getClass();
        this.onTrimMemoryListeners.add(wrVar);
    }

    public final void addOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.add(runnable);
    }

    @Override // defpackage.o2
    public final k2 getActivityResultRegistry() {
        return this.activityResultRegistry;
    }

    @Override // defpackage.wg0
    public ru getDefaultViewModelCreationExtras() {
        m11 m11Var = new m11(0);
        Application application = getApplication();
        LinkedHashMap linkedHashMap = m11Var.a;
        if (application != null) {
            Application application2 = getApplication();
            application2.getClass();
            linkedHashMap.put(ob2.d, application2);
        }
        linkedHashMap.put(rd2.m, this);
        linkedHashMap.put(rd2.n, this);
        Intent intent = getIntent();
        Bundle extras = intent != null ? intent.getExtras() : null;
        if (extras != null) {
            linkedHashMap.put(rd2.o, extras);
        }
        return m11Var;
    }

    public pb2 getDefaultViewModelProviderFactory() {
        return (pb2) this.defaultViewModelProviderFactory$delegate.getValue();
    }

    public je0 getFullyDrawnReporter() {
        return (je0) this.fullyDrawnReporter$delegate.getValue();
    }

    @cz
    public Object getLastCustomNonConfigurationInstance() {
        so soVar = (so) getLastNonConfigurationInstance();
        if (soVar != null) {
            return soVar.a;
        }
        return null;
    }

    @Override // defpackage.yo, defpackage.jt0
    public dt0 getLifecycle() {
        return super.getLifecycle();
    }

    @Override // defpackage.q71
    public final p71 getOnBackPressedDispatcher() {
        return (p71) this.onBackPressedDispatcher$delegate.getValue();
    }

    @Override // defpackage.yn1
    public final wn1 getSavedStateRegistry() {
        return this.savedStateRegistryController.b;
    }

    @Override // defpackage.sb2
    public rb2 getViewModelStore() {
        if (getApplication() == null) {
            sb.y("Your activity is not yet attached to the Application instance. You can't request ViewModel before onCreate call.");
            return null;
        }
        rb2 rb2Var = this._viewModelStore;
        if (rb2Var == null) {
            so soVar = (so) getLastNonConfigurationInstance();
            if (soVar != null) {
                this._viewModelStore = soVar.b;
            }
            rb2Var = this._viewModelStore;
            if (rb2Var == null) {
                rb2Var = new rb2();
                this._viewModelStore = rb2Var;
            }
        }
        rb2Var.getClass();
        return rb2Var;
    }

    public void initializeViewTreeOwners() {
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        decorView.setTag(R.id.view_tree_lifecycle_owner, this);
        View decorView2 = getWindow().getDecorView();
        decorView2.getClass();
        decorView2.setTag(R.id.view_tree_view_model_store_owner, this);
        View decorView3 = getWindow().getDecorView();
        decorView3.getClass();
        decorView3.setTag(R.id.view_tree_saved_state_registry_owner, this);
        View decorView4 = getWindow().getDecorView();
        decorView4.getClass();
        decorView4.setTag(R.id.view_tree_on_back_pressed_dispatcher_owner, this);
        View decorView5 = getWindow().getDecorView();
        decorView5.getClass();
        decorView5.setTag(R.id.report_drawn, this);
    }

    public void invalidateMenu() {
        invalidateOptionsMenu();
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this.activityResultRegistry.a(i, i2, intent)) {
            return;
        }
        super.onActivityResult(i, i2, intent);
    }

    @Override // android.app.Activity
    @cz
    public void onBackPressed() {
        getOnBackPressedDispatcher().c();
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks
    public void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        Iterator<wr> it = this.onConfigurationChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(configuration);
        }
    }

    @Override // defpackage.yo, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.savedStateRegistryController.b(bundle);
        gs gsVar = this.contextAwareHelper;
        gsVar.getClass();
        gsVar.b = this;
        Iterator it = gsVar.a.iterator();
        while (it.hasNext()) {
            ((s71) it.next()).a(this);
        }
        super.onCreate(bundle);
        int i = ej1.d;
        cj1.b(this);
        int i2 = this.contentLayoutId;
        if (i2 != 0) {
            setContentView(i2);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onCreatePanelMenu(i, menu);
        wy0 wy0Var = this.menuHostHelper;
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = wy0Var.b.iterator();
        while (it.hasNext()) {
            ((fd0) ((zy0) it.next())).a.k(menu, menuInflater);
        }
        return true;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onMenuItemSelected(int i, MenuItem menuItem) {
        menuItem.getClass();
        if (super.onMenuItemSelected(i, menuItem)) {
            return true;
        }
        if (i != 0) {
            return false;
        }
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            if (((fd0) ((zy0) it.next())).a.p(menuItem)) {
                return true;
            }
        }
        return false;
    }

    @Override // android.app.Activity
    public void onMultiWindowModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnMultiWindowModeChanged = true;
        try {
            super.onMultiWindowModeChanged(z, configuration);
            this.dispatchingOnMultiWindowModeChanged = false;
            Iterator<wr> it = this.onMultiWindowModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new l11(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnMultiWindowModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        Iterator<wr> it = this.onNewIntentListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(intent);
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        menu.getClass();
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((fd0) ((zy0) it.next())).a.q(menu);
        }
        super.onPanelClosed(i, menu);
    }

    @Override // android.app.Activity
    public void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        this.dispatchingOnPictureInPictureModeChanged = true;
        try {
            super.onPictureInPictureModeChanged(z, configuration);
            this.dispatchingOnPictureInPictureModeChanged = false;
            Iterator<wr> it = this.onPictureInPictureModeChangedListeners.iterator();
            while (it.hasNext()) {
                it.next().accept(new gd1(z));
            }
        } catch (Throwable th) {
            this.dispatchingOnPictureInPictureModeChanged = false;
            throw th;
        }
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        menu.getClass();
        if (i != 0) {
            return true;
        }
        super.onPreparePanel(i, view, menu);
        Iterator it = this.menuHostHelper.b.iterator();
        while (it.hasNext()) {
            ((fd0) ((zy0) it.next())).a.t(menu);
        }
        return true;
    }

    @Override // android.app.Activity
    public void onRequestPermissionsResult(int i, String[] strArr, int[] iArr) {
        strArr.getClass();
        iArr.getClass();
        if (this.activityResultRegistry.a(i, -1, new Intent().putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr).putExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS", iArr))) {
            return;
        }
        super.onRequestPermissionsResult(i, strArr, iArr);
    }

    @cz
    public Object onRetainCustomNonConfigurationInstance() {
        return null;
    }

    @Override // android.app.Activity
    public final Object onRetainNonConfigurationInstance() {
        so soVar;
        Object objOnRetainCustomNonConfigurationInstance = onRetainCustomNonConfigurationInstance();
        rb2 rb2Var = this._viewModelStore;
        if (rb2Var == null && (soVar = (so) getLastNonConfigurationInstance()) != null) {
            rb2Var = soVar.b;
        }
        if (rb2Var == null && objOnRetainCustomNonConfigurationInstance == null) {
            return null;
        }
        so soVar2 = new so();
        soVar2.a = objOnRetainCustomNonConfigurationInstance;
        soVar2.b = rb2Var;
        return soVar2;
    }

    @Override // defpackage.yo, android.app.Activity
    public void onSaveInstanceState(Bundle bundle) {
        bundle.getClass();
        if (getLifecycle() instanceof lt0) {
            dt0 lifecycle = getLifecycle();
            lifecycle.getClass();
            lt0 lt0Var = (lt0) lifecycle;
            ct0 ct0Var = ct0.CREATED;
            ct0Var.getClass();
            lt0Var.d("setCurrentState");
            lt0Var.f(ct0Var);
        }
        super.onSaveInstanceState(bundle);
        this.savedStateRegistryController.c(bundle);
    }

    @Override // android.app.Activity, android.content.ComponentCallbacks2
    public void onTrimMemory(int i) {
        super.onTrimMemory(i);
        Iterator<wr> it = this.onTrimMemoryListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(Integer.valueOf(i));
        }
    }

    @Override // android.app.Activity
    public void onUserLeaveHint() {
        super.onUserLeaveHint();
        Iterator<Runnable> it = this.onUserLeaveHintListeners.iterator();
        while (it.hasNext()) {
            it.next().run();
        }
    }

    public Context peekAvailableContext() {
        return this.contextAwareHelper.b;
    }

    public final <I, O> d2 registerForActivityResult(x1 x1Var, k2 k2Var, v1 v1Var) {
        x1Var.getClass();
        k2Var.getClass();
        v1Var.getClass();
        return k2Var.d("activity_rq#" + this.nextLocalRequestCode.getAndIncrement(), this, x1Var, v1Var);
    }

    @Override // defpackage.ty0
    public void removeMenuProvider(zy0 zy0Var) {
        zy0Var.getClass();
        this.menuHostHelper.a(zy0Var);
    }

    @Override // defpackage.r71
    public final void removeOnConfigurationChangedListener(wr wrVar) {
        wrVar.getClass();
        this.onConfigurationChangedListeners.remove(wrVar);
    }

    public final void removeOnContextAvailableListener(s71 s71Var) {
        s71Var.getClass();
        gs gsVar = this.contextAwareHelper;
        gsVar.getClass();
        gsVar.a.remove(s71Var);
    }

    @Override // defpackage.v71
    public final void removeOnMultiWindowModeChangedListener(wr wrVar) {
        wrVar.getClass();
        this.onMultiWindowModeChangedListeners.remove(wrVar);
    }

    public final void removeOnNewIntentListener(wr wrVar) {
        wrVar.getClass();
        this.onNewIntentListeners.remove(wrVar);
    }

    @Override // defpackage.w71
    public final void removeOnPictureInPictureModeChangedListener(wr wrVar) {
        wrVar.getClass();
        this.onPictureInPictureModeChangedListeners.remove(wrVar);
    }

    @Override // defpackage.y71
    public final void removeOnTrimMemoryListener(wr wrVar) {
        wrVar.getClass();
        this.onTrimMemoryListeners.remove(wrVar);
    }

    public final void removeOnUserLeaveHintListener(Runnable runnable) {
        runnable.getClass();
        this.onUserLeaveHintListeners.remove(runnable);
    }

    @Override // android.app.Activity
    public void reportFullyDrawn() {
        try {
            if (n62.a()) {
                sx0.d("reportFullyDrawn() for ComponentActivity");
            }
            super.reportFullyDrawn();
            je0 fullyDrawnReporter = getFullyDrawnReporter();
            synchronized (fullyDrawnReporter.a) {
                try {
                    fullyDrawnReporter.b = true;
                    ArrayList arrayList = fullyDrawnReporter.c;
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((ke0) obj).invoke();
                    }
                    fullyDrawnReporter.c.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
            Trace.endSection();
        } catch (Throwable th2) {
            Trace.endSection();
            throw th2;
        }
    }

    @Override // android.app.Activity
    public void setContentView(int i) {
        initializeViewTreeOwners();
        to toVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((uo) toVar).a(decorView);
        super.setContentView(i);
    }

    @Override // android.app.Activity
    @cz
    public void startActivityForResult(Intent intent, int i) {
        intent.getClass();
        super.startActivityForResult(intent, i);
    }

    @Override // android.app.Activity
    @cz
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4) throws IntentSender.SendIntentException {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4);
    }

    @Override // android.app.Activity
    @cz
    public void startActivityForResult(Intent intent, int i, Bundle bundle) {
        intent.getClass();
        super.startActivityForResult(intent, i, bundle);
    }

    @Override // android.app.Activity
    @cz
    public void startIntentSenderForResult(IntentSender intentSender, int i, Intent intent, int i2, int i3, int i4, Bundle bundle) {
        intentSender.getClass();
        super.startIntentSenderForResult(intentSender, i, intent, i2, i3, i4, bundle);
    }

    @Override // android.app.Activity
    public void setContentView(View view) {
        initializeViewTreeOwners();
        to toVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((uo) toVar).a(decorView);
        super.setContentView(view);
    }

    @Override // android.app.Activity
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        initializeViewTreeOwners();
        to toVar = this.reportFullyDrawnExecutor;
        View decorView = getWindow().getDecorView();
        decorView.getClass();
        ((uo) toVar).a(decorView);
        super.setContentView(view, layoutParams);
    }

    public final <I, O> d2 registerForActivityResult(x1 x1Var, v1 v1Var) {
        x1Var.getClass();
        v1Var.getClass();
        return registerForActivityResult(x1Var, this.activityResultRegistry, v1Var);
    }

    @Override // android.app.Activity
    @cz
    public void onMultiWindowModeChanged(boolean z) {
        if (this.dispatchingOnMultiWindowModeChanged) {
            return;
        }
        Iterator<wr> it = this.onMultiWindowModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new l11(z));
        }
    }

    @Override // android.app.Activity
    @cz
    public void onPictureInPictureModeChanged(boolean z) {
        if (this.dispatchingOnPictureInPictureModeChanged) {
            return;
        }
        Iterator<wr> it = this.onPictureInPictureModeChangedListeners.iterator();
        while (it.hasNext()) {
            it.next().accept(new gd1(z));
        }
    }

    @Override // defpackage.ty0
    public void addMenuProvider(zy0 zy0Var) {
        zy0Var.getClass();
        wy0 wy0Var = this.menuHostHelper;
        wy0Var.b.add(zy0Var);
        wy0Var.a.run();
    }

    public void addMenuProvider(final zy0 zy0Var, jt0 jt0Var, final ct0 ct0Var) {
        zy0Var.getClass();
        jt0Var.getClass();
        ct0Var.getClass();
        final wy0 wy0Var = this.menuHostHelper;
        wy0Var.getClass();
        dt0 lifecycle = jt0Var.getLifecycle();
        HashMap map = wy0Var.c;
        vy0 vy0Var = (vy0) map.remove(zy0Var);
        if (vy0Var != null) {
            vy0Var.a.b(vy0Var.b);
            vy0Var.b = null;
        }
        map.put(zy0Var, new vy0(lifecycle, new ht0() { // from class: uy0
            @Override // defpackage.ht0
            public final void l(jt0 jt0Var2, bt0 bt0Var) {
                wy0 wy0Var2 = wy0Var;
                wy0Var2.getClass();
                no noVar = wy0Var2.a;
                CopyOnWriteArrayList copyOnWriteArrayList = wy0Var2.b;
                bt0.Companion.getClass();
                ct0 ct0Var2 = ct0Var;
                bt0 bt0VarC = zs0.c(ct0Var2);
                zy0 zy0Var2 = zy0Var;
                if (bt0Var == bt0VarC) {
                    copyOnWriteArrayList.add(zy0Var2);
                    noVar.run();
                } else if (bt0Var == bt0.ON_DESTROY) {
                    wy0Var2.a(zy0Var2);
                } else if (bt0Var == zs0.a(ct0Var2)) {
                    copyOnWriteArrayList.remove(zy0Var2);
                    noVar.run();
                }
            }
        }));
    }
}
