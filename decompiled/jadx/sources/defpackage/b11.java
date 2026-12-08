package defpackage;

import android.util.SparseBooleanArray;
import android.util.SparseLongArray;
import android.view.MotionEvent;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class b11 {
    public long a;
    public final SparseLongArray b = new SparseLongArray();
    public final SparseBooleanArray c = new SparseBooleanArray();
    public final ArrayList d = new ArrayList();
    public int e = -1;
    public int f = -1;

    /* JADX WARN: Code duplicated, block: B:19:0x0044  */
    /* JADX WARN: Code duplicated, block: B:75:0x0139  */
    public final mk0 a(MotionEvent motionEvent, f5 f5Var) {
        long j;
        int i;
        int i2;
        long jValueAt;
        long jA;
        long jH;
        int i3;
        int actionMasked = motionEvent.getActionMasked();
        SparseLongArray sparseLongArray = this.b;
        SparseBooleanArray sparseBooleanArray = this.c;
        int i4 = 3;
        if (actionMasked == 3 || actionMasked == 4) {
            sparseLongArray.clear();
            sparseBooleanArray.clear();
            return null;
        }
        if (motionEvent.getPointerCount() == 1) {
            int toolType = motionEvent.getToolType(0);
            int source = motionEvent.getSource();
            if (toolType != this.e || source != this.f) {
                this.e = toolType;
                this.f = source;
                sparseBooleanArray.clear();
                sparseLongArray.clear();
            }
        }
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 0 || actionMasked2 == 5) {
            j = 1;
            int actionIndex = motionEvent.getActionIndex();
            int pointerId = motionEvent.getPointerId(actionIndex);
            if (sparseLongArray.indexOfKey(pointerId) < 0) {
                long j2 = this.a;
                this.a = j2 + 1;
                sparseLongArray.put(pointerId, j2);
                if (motionEvent.getToolType(actionIndex) == 3) {
                    sparseBooleanArray.put(pointerId, true);
                }
            }
        } else if (actionMasked2 != 9) {
            j = 1;
        } else {
            int pointerId2 = motionEvent.getPointerId(0);
            if (sparseLongArray.indexOfKey(pointerId2) < 0) {
                long j3 = this.a;
                j = 1;
                this.a = j3 + 1;
                sparseLongArray.put(pointerId2, j3);
            } else {
                j = 1;
            }
        }
        boolean z = actionMasked == 9 || actionMasked == 7 || actionMasked == 10;
        boolean z2 = actionMasked == 8;
        if (z) {
            i = 1;
            sparseBooleanArray.put(motionEvent.getPointerId(motionEvent.getActionIndex()), true);
        } else {
            i = 1;
        }
        int actionIndex2 = actionMasked != i ? actionMasked != 6 ? -1 : motionEvent.getActionIndex() : 0;
        ArrayList arrayList = this.d;
        arrayList.clear();
        int pointerCount = motionEvent.getPointerCount();
        int i5 = 0;
        while (i5 < pointerCount) {
            boolean z3 = (z || i5 == actionIndex2 || (z2 && motionEvent.getButtonState() == 0)) ? false : true;
            int pointerId3 = motionEvent.getPointerId(i5);
            int iIndexOfKey = sparseLongArray.indexOfKey(pointerId3);
            if (iIndexOfKey >= 0) {
                jValueAt = sparseLongArray.valueAt(iIndexOfKey);
            } else {
                long j4 = this.a;
                this.a = j4 + j;
                sparseLongArray.put(pointerId3, j4);
                jValueAt = j4;
            }
            float pressure = motionEvent.getPressure(i5);
            long jA2 = y61.a(sx0.a(motionEvent.getX(i5), motionEvent.getY(i5)), 0.0f, i4);
            if (i5 == 0) {
                jA = sx0.a(motionEvent.getRawX(), motionEvent.getRawY());
                jH = f5Var.H(jA);
            } else {
                jA = c11.a.a(motionEvent, i5);
                jH = f5Var.H(jA);
            }
            long j5 = jA;
            long j6 = jH;
            int toolType2 = motionEvent.getToolType(i5);
            if (toolType2 == 0) {
                i3 = 0;
            } else if (toolType2 == 1) {
                i3 = 1;
            } else if (toolType2 == 2) {
                i3 = i4;
            } else if (toolType2 == i4) {
                i3 = 2;
            } else if (toolType2 != 4) {
                i3 = 0;
            } else {
                i3 = 4;
            }
            ArrayList arrayList2 = new ArrayList(motionEvent.getHistorySize());
            int historySize = motionEvent.getHistorySize();
            for (int i6 = 0; i6 < historySize; i6++) {
                float historicalX = motionEvent.getHistoricalX(i5, i6);
                float historicalY = motionEvent.getHistoricalY(i5, i6);
                if (!Float.isInfinite(historicalX) && !Float.isNaN(historicalX) && !Float.isInfinite(historicalY) && !Float.isNaN(historicalY)) {
                    long jA3 = sx0.a(historicalX, historicalY);
                    arrayList2.add(new dh0(motionEvent.getHistoricalEventTime(i6), jA3, jA3));
                }
            }
            arrayList.add(new se1(jValueAt, motionEvent.getEventTime(), j5, j6, z3, pressure, i3, sparseBooleanArray.get(motionEvent.getPointerId(i5), false), arrayList2, motionEvent.getActionMasked() == 8 ? sx0.a(motionEvent.getAxisValue(10), (-motionEvent.getAxisValue(9)) + 0.0f) : 0L, jA2));
            i5++;
            z2 = z2;
            z = z;
            i4 = 3;
        }
        int actionMasked3 = motionEvent.getActionMasked();
        if (actionMasked3 == 1 || actionMasked3 == 6) {
            int pointerId4 = motionEvent.getPointerId(motionEvent.getActionIndex());
            i2 = 0;
            if (!sparseBooleanArray.get(pointerId4, false)) {
                sparseLongArray.delete(pointerId4);
                sparseBooleanArray.delete(pointerId4);
            }
        } else {
            i2 = 0;
        }
        if (sparseLongArray.size() > motionEvent.getPointerCount()) {
            for (int size = sparseLongArray.size() - 1; -1 < size; size--) {
                int iKeyAt = sparseLongArray.keyAt(size);
                int pointerCount2 = motionEvent.getPointerCount();
                int i7 = i2;
                while (true) {
                    if (i7 >= pointerCount2) {
                        sparseLongArray.removeAt(size);
                        sparseBooleanArray.delete(iKeyAt);
                        break;
                    }
                    if (motionEvent.getPointerId(i7) == iKeyAt) {
                        break;
                    }
                    i7++;
                }
            }
        }
        motionEvent.getEventTime();
        return new mk0(arrayList, motionEvent, (byte) 18);
    }
}
