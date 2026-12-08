package defpackage;

import android.graphics.Rect;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class t80 extends ActionMode.Callback2 {
    public final ai0 a;

    public t80(ai0 ai0Var) {
        this.a = ai0Var;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        int iA = yy0.Copy.a();
        ai0 ai0Var = this.a;
        if (itemId == iA) {
            lt ltVar = (lt) ai0Var.c;
            if (ltVar != null) {
                ltVar.invoke();
            }
        } else if (itemId == yy0.Paste.a()) {
            lt ltVar2 = (lt) ai0Var.d;
            if (ltVar2 != null) {
                ltVar2.invoke();
            }
        } else if (itemId == yy0.Cut.a()) {
            lt ltVar3 = (lt) ai0Var.e;
            if (ltVar3 != null) {
                ltVar3.invoke();
            }
        } else {
            if (itemId != yy0.SelectAll.a()) {
                return false;
            }
            lt ltVar4 = (lt) ai0Var.f;
            if (ltVar4 != null) {
                ltVar4.invoke();
            }
        }
        if (actionMode == null) {
            return true;
        }
        actionMode.finish();
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        if (menu == null) {
            sb.j("onCreateActionMode requires a non-null menu");
            return false;
        }
        if (actionMode == null) {
            sb.j("onCreateActionMode requires a non-null mode");
            return false;
        }
        ai0 ai0Var = this.a;
        if (((lt) ai0Var.c) != null) {
            ai0.a(menu, yy0.Copy);
        }
        if (((lt) ai0Var.d) != null) {
            ai0.a(menu, yy0.Paste);
        }
        if (((lt) ai0Var.e) != null) {
            ai0.a(menu, yy0.Cut);
        }
        if (((lt) ai0Var.f) == null) {
            return true;
        }
        ai0.a(menu, yy0.SelectAll);
        return true;
    }

    @Override // android.view.ActionMode.Callback
    public final void onDestroyActionMode(ActionMode actionMode) {
        ((g) this.a.a).invoke();
    }

    @Override // android.view.ActionMode.Callback2
    public final void onGetContentRect(ActionMode actionMode, View view, Rect rect) {
        uh1 uh1Var = (uh1) this.a.b;
        if (rect != null) {
            rect.set((int) uh1Var.a, (int) uh1Var.b, (int) uh1Var.c, (int) uh1Var.d);
        }
    }

    @Override // android.view.ActionMode.Callback
    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        if (actionMode == null || menu == null) {
            return false;
        }
        yy0 yy0Var = yy0.Copy;
        ai0 ai0Var = this.a;
        ai0.b(menu, yy0Var, (lt) ai0Var.c);
        ai0.b(menu, yy0.Paste, (lt) ai0Var.d);
        ai0.b(menu, yy0.Cut, (lt) ai0Var.e);
        ai0.b(menu, yy0.SelectAll, (lt) ai0Var.f);
        return true;
    }
}
