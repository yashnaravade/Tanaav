package defpackage;

import android.text.Layout;
import android.text.TextPaint;
import java.text.BreakIterator;
import java.util.List;
import java.util.PriorityQueue;

/* JADX INFO: loaded from: classes.dex */
public final class a8 implements ib1 {
    public final String a;
    public final h52 b;
    public final List c;
    public final List d;
    public final jb0 e;
    public final zy f;
    public final d9 g;
    public final CharSequence h;
    public final fp0 i;
    public jc j;
    public final boolean k;
    public final int l;

    /* JADX WARN: Not found block with instruction: 0x07e1: MOVE (r13v2 ?? I:??[OBJECT, ARRAY]) A[DONT_GENERATE, REMOVE] */
    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 23511. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public a8(java.lang.String r44, defpackage.h52 r45, java.util.List r46, java.util.List r47, defpackage.jb0 r48, defpackage.zy r49) {
        /*
            Method dump skipped, instruction units count: 2351
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a8.<init>(java.lang.String, h52, java.util.List, java.util.List, jb0, zy):void");
    }

    @Override // defpackage.ib1
    public final float a() {
        fp0 fp0Var = this.i;
        if (!Float.isNaN(fp0Var.e)) {
            return fp0Var.e;
        }
        CharSequence charSequence = fp0Var.a;
        TextPaint textPaint = fp0Var.b;
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        lineInstance.setText(new qj(charSequence, charSequence.length()));
        PriorityQueue<db1> priorityQueue = new PriorityQueue(10, new g5((byte) 3));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new db1(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                db1 db1Var = (db1) priorityQueue.peek();
                if (db1Var != null && ((Number) db1Var.e).intValue() - ((Number) db1Var.d).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new db1(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        float fMax = 0.0f;
        for (db1 db1Var2 : priorityQueue) {
            fMax = Math.max(fMax, Layout.getDesiredWidth(charSequence, ((Number) db1Var2.d).intValue(), ((Number) db1Var2.e).intValue(), textPaint));
        }
        fp0Var.e = fMax;
        return fMax;
    }

    @Override // defpackage.ib1
    public final boolean b() {
        jc jcVar = this.j;
        if (jcVar != null ? jcVar.o() : false) {
            return true;
        }
        if (!this.k) {
            ge1 ge1Var = this.b.c;
            q2 q2Var = l30.a;
            q2 q2Var2 = l30.a;
            fz1 fz1VarO = (fz1) q2Var2.e;
            if (fz1VarO == null) {
                if (h30.c()) {
                    fz1VarO = q2Var2.o();
                    q2Var2.e = fz1VarO;
                } else {
                    fz1VarO = a6.m;
                }
            }
            if (((Boolean) fz1VarO.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ib1
    public final float c() {
        return this.i.b();
    }
}
