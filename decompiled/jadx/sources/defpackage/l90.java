package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class l90 extends ro0 implements qe0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ int[] e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ l90(int[] iArr, byte b) {
        super(3);
        this.d = b;
        this.e = iArr;
    }

    @Override // defpackage.qe0
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.d;
        int[] iArr = this.e;
        switch (b) {
            case 0:
                int iIntValue = ((Number) obj2).intValue();
                ((Number) obj3).intValue();
                return Integer.valueOf(iArr[iIntValue]);
            default:
                int iIntValue2 = ((Number) obj2).intValue();
                ((Number) obj3).intValue();
                return Integer.valueOf(iArr[iIntValue2]);
        }
    }
}
