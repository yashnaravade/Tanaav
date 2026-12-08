package defpackage;

import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class k71 extends ro0 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ p71 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k71(p71 p71Var, byte b) {
        super(1);
        this.d = b;
        this.e = p71Var;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x005f  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        j71 j71Var;
        byte b = this.d;
        u82 u82Var = u82.a;
        Object obj2 = null;
        p71 p71Var = this.e;
        switch (b) {
            case 0:
                vd vdVar = (vd) obj;
                vdVar.getClass();
                vc vcVar = p71Var.b;
                ListIterator listIterator = vcVar.listIterator(vcVar.a());
                while (listIterator.hasPrevious()) {
                    Object objPrevious = listIterator.previous();
                    if (((j71) objPrevious).a) {
                        obj2 = objPrevious;
                        j71Var = (j71) obj2;
                        if (p71Var.c != null) {
                            p71Var.b();
                        }
                        p71Var.c = j71Var;
                        if (j71Var != null) {
                            j71Var.d(vdVar);
                        }
                        break;
                    }
                }
                j71Var = (j71) obj2;
                if (p71Var.c != null) {
                    p71Var.b();
                }
                p71Var.c = j71Var;
                if (j71Var != null) {
                    j71Var.d(vdVar);
                }
                break;
            default:
                vd vdVar2 = (vd) obj;
                vdVar2.getClass();
                j71 j71Var2 = p71Var.c;
                if (j71Var2 == null) {
                    vc vcVar2 = p71Var.b;
                    ListIterator listIterator2 = vcVar2.listIterator(vcVar2.a());
                    while (listIterator2.hasPrevious()) {
                        Object objPrevious2 = listIterator2.previous();
                        if (((j71) objPrevious2).a) {
                            obj2 = objPrevious2;
                            j71Var2 = (j71) obj2;
                        }
                    }
                    j71Var2 = (j71) obj2;
                }
                if (j71Var2 != null) {
                    j71Var2.c(vdVar2);
                }
                break;
        }
        return u82Var;
    }
}
