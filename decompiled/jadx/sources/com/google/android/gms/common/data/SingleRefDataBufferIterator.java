package com.google.android.gms.common.data;

import com.google.android.gms.common.internal.Preconditions;
import defpackage.q1;
import defpackage.rd1;
import defpackage.sb;

/* JADX INFO: loaded from: classes.dex */
public class SingleRefDataBufferIterator<T> extends DataBufferIterator<T> {
    private Object zac;

    public SingleRefDataBufferIterator(DataBuffer dataBuffer) {
        super(dataBuffer);
    }

    @Override // com.google.android.gms.common.data.DataBufferIterator, java.util.Iterator
    public final Object next() {
        boolean zHasNext = hasNext();
        int i = this.zab;
        if (!zHasNext) {
            rd1.k(q1.g(i, "Cannot advance the iterator beyond "));
            return null;
        }
        int i2 = i + 1;
        this.zab = i2;
        if (i2 == 0) {
            Object objCheckNotNull = Preconditions.checkNotNull(this.zaa.get(0));
            this.zac = objCheckNotNull;
            if (!(objCheckNotNull instanceof DataBufferRef)) {
                sb.y(q1.m("DataBuffer reference of type ", String.valueOf(objCheckNotNull.getClass()), " is not movable"));
                return null;
            }
        } else {
            ((DataBufferRef) Preconditions.checkNotNull(this.zac)).zaa(this.zab);
        }
        return this.zac;
    }
}
