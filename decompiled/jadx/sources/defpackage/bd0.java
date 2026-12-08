package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes.dex */
public final class bd0 implements LayoutInflater.Factory2 {
    public final md0 d;

    public bd0(md0 md0Var) {
        this.d = md0Var;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        vd0 vd0VarG;
        boolean zEquals = xc0.class.getName().equals(str);
        md0 md0Var = this.d;
        if (zEquals) {
            return new xc0(context, attributeSet, md0Var);
        }
        if ("fragment".equals(str)) {
            String attributeValue = attributeSet.getAttributeValue(null, "class");
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qg1.a);
            if (attributeValue == null) {
                attributeValue = typedArrayObtainStyledAttributes.getString(0);
            }
            int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
            String string = typedArrayObtainStyledAttributes.getString(2);
            typedArrayObtainStyledAttributes.recycle();
            if (attributeValue != null) {
                try {
                    zIsAssignableFrom = pc0.class.isAssignableFrom(gd0.a(attributeValue, context.getClassLoader()));
                } catch (ClassNotFoundException unused) {
                    zIsAssignableFrom = false;
                }
                if (zIsAssignableFrom) {
                    int id = view != null ? view.getId() : 0;
                    if (id == -1 && resourceId == -1 && string == null) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                    }
                    pc0 pc0VarC = resourceId != -1 ? md0Var.C(resourceId) : null;
                    if (pc0VarC == null && string != null) {
                        pc0VarC = md0Var.D(string);
                    }
                    if (pc0VarC == null && id != -1) {
                        pc0VarC = md0Var.C(id);
                    }
                    if (pc0VarC == null) {
                        gd0 gd0VarH = md0Var.H();
                        context.getClassLoader();
                        pc0VarC = pc0.instantiate(gd0VarH.a.v.e, attributeValue, null);
                        pc0VarC.mFromLayout = true;
                        pc0VarC.mFragmentId = resourceId != 0 ? resourceId : id;
                        pc0VarC.mContainerId = id;
                        pc0VarC.mTag = string;
                        pc0VarC.mInLayout = true;
                        pc0VarC.mFragmentManager = md0Var;
                        zc0 zc0Var = md0Var.v;
                        pc0VarC.mHost = zc0Var;
                        pc0VarC.onInflate((Context) zc0Var.e, attributeSet, pc0VarC.mSavedFragmentState);
                        vd0VarG = md0Var.a(pc0VarC);
                        if (md0.J(2)) {
                            pc0VarC.toString();
                            Integer.toHexString(resourceId);
                        }
                    } else {
                        if (pc0VarC.mInLayout) {
                            throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                        }
                        pc0VarC.mInLayout = true;
                        pc0VarC.mFragmentManager = md0Var;
                        zc0 zc0Var2 = md0Var.v;
                        pc0VarC.mHost = zc0Var2;
                        pc0VarC.onInflate((Context) zc0Var2.e, attributeSet, pc0VarC.mSavedFragmentState);
                        vd0VarG = md0Var.g(pc0VarC);
                        if (md0.J(2)) {
                            pc0VarC.toString();
                            Integer.toHexString(resourceId);
                        }
                    }
                    ViewGroup viewGroup = (ViewGroup) view;
                    xd0 xd0Var = yd0.a;
                    yd0.b(new sd0(pc0VarC, "Attempting to use <fragment> tag to add fragment " + pc0VarC + " to container " + viewGroup));
                    yd0.a(pc0VarC).getClass();
                    pc0VarC.mContainer = viewGroup;
                    vd0VarG.i();
                    vd0VarG.h();
                    View view2 = pc0VarC.mView;
                    if (view2 == null) {
                        sb.y(q1.m("Fragment ", attributeValue, " did not create a view."));
                        return null;
                    }
                    if (resourceId != 0) {
                        view2.setId(resourceId);
                    }
                    if (pc0VarC.mView.getTag() == null) {
                        pc0VarC.mView.setTag(string);
                    }
                    pc0VarC.mView.addOnAttachStateChangeListener(new ad0(this, vd0VarG));
                    return pc0VarC.mView;
                }
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
