package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.util.SparseArray;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class fb2 extends v9 {
    public final f51 A;
    public zm1 B;
    public le0 C;
    public le0 D;
    public le0 E;
    public final View z;

    public fb2(Context context, le0 le0Var, hq hqVar, an1 an1Var, int i, la1 la1Var) {
        View view = (View) le0Var.invoke(context);
        f51 f51Var = new f51();
        super(context, hqVar, i, f51Var, view, la1Var);
        this.z = view;
        this.A = f51Var;
        setClipChildren(false);
        String strValueOf = String.valueOf(i);
        Object objC = an1Var != null ? an1Var.c(strValueOf) : null;
        SparseArray<Parcelable> sparseArray = objC instanceof SparseArray ? (SparseArray) objC : null;
        if (sparseArray != null) {
            view.restoreHierarchyState(sparseArray);
        }
        if (an1Var != null) {
            setSavableRegistryEntry(an1Var.a(strValueOf, new u9(this, (byte) 2)));
        }
        h1 h1Var = h1.r;
        this.C = h1Var;
        this.D = h1Var;
        this.E = h1Var;
    }

    private final void setSavableRegistryEntry(zm1 zm1Var) {
        zm1 zm1Var2 = this.B;
        if (zm1Var2 != null) {
            ((jc) zm1Var2).w();
        }
        this.B = zm1Var;
    }

    public final void f() {
        setSavableRegistryEntry(null);
    }

    public final f51 getDispatcher() {
        return this.A;
    }

    public final le0 getReleaseBlock() {
        return this.E;
    }

    public final le0 getResetBlock() {
        return this.D;
    }

    public /* bridge */ /* synthetic */ q getSubCompositionView() {
        return null;
    }

    public final le0 getUpdateBlock() {
        return this.C;
    }

    public View getViewRoot() {
        return this;
    }

    public final void setReleaseBlock(le0 le0Var) {
        this.E = le0Var;
        setRelease(new u9(this, (byte) 3));
    }

    public final void setResetBlock(le0 le0Var) {
        this.D = le0Var;
        setReset(new u9(this, (byte) 4));
    }

    public final void setUpdateBlock(le0 le0Var) {
        this.C = le0Var;
        setUpdate(new u9(this, (byte) 5));
    }
}
