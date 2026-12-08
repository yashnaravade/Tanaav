package defpackage;

import android.view.DragEvent;
import android.view.View;
import androidx.compose.ui.platform.DragAndDropModifierOnDragListener$modifier$1;
import defpackage.q01;

/* JADX INFO: loaded from: classes.dex */
public final class x00 implements View.OnDragListener, w00 {
    public final y00 a = new y00();
    public final bd b = new bd(0);
    public final DragAndDropModifierOnDragListener$modifier$1 c = new x01() { // from class: androidx.compose.ui.platform.DragAndDropModifierOnDragListener$modifier$1
        public final boolean equals(Object obj) {
            return obj == this;
        }

        public final int hashCode() {
            return this.a.a.hashCode();
        }

        @Override // defpackage.x01
        public final q01 k() {
            return this.a.a;
        }

        @Override // defpackage.x01
        public final void l(q01 q01Var) {
        }
    };

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        q2 q2Var = new q2(dragEvent, (byte) 13);
        int action = dragEvent.getAction();
        y00 y00Var = this.a;
        switch (action) {
            case 1:
                vh1 vh1Var = new vh1();
                uk ukVar = new uk(q2Var, y00Var, vh1Var);
                if (ukVar.invoke(y00Var) == d72.ContinueTraversal) {
                    yx0.G(y00Var, ukVar);
                }
                boolean z = vh1Var.d;
                wc wcVar = new wc(this.b);
                while (wcVar.hasNext()) {
                    ((y00) wcVar.next()).L0(q2Var);
                }
                return z;
            case 2:
                y00Var.K0(q2Var);
                return false;
            case 3:
                return y00Var.H0(q2Var);
            case 4:
                yb2 yb2Var = new yb2(1, (byte) 2);
                if (yb2Var.invoke(y00Var) == d72.ContinueTraversal) {
                    yx0.G(y00Var, yb2Var);
                    return false;
                }
                return false;
            case 5:
                y00Var.I0(q2Var);
                return false;
            case 6:
                y00Var.J0(q2Var);
                return false;
            default:
                return false;
        }
    }
}
