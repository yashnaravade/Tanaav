package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class ai implements nn0, Serializable {
    public static final Object NO_RECEIVER = zh.d;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient nn0 reflected;
    private final String signature;

    public ai(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.nn0
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.nn0
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public nn0 compute() {
        nn0 nn0Var = this.reflected;
        if (nn0Var != null) {
            return nn0Var;
        }
        nn0 nn0VarComputeReflected = computeReflected();
        this.reflected = nn0VarComputeReflected;
        return nn0VarComputeReflected;
    }

    public nn0 computeReflected() {
        ai1.a.getClass();
        return this;
    }

    @Override // defpackage.mn0
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public on0 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return ai1.a(cls);
        }
        ai1.a.getClass();
        return new va1(cls);
    }

    @Override // defpackage.nn0
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract nn0 getReflected();

    @Override // defpackage.nn0
    public xn0 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.nn0
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.nn0
    public yn0 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.nn0
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.nn0
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.nn0
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
