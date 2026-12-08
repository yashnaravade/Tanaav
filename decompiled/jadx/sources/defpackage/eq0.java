package defpackage;

import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class eq0 implements hy0 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hy0 b;
    public final /* synthetic */ iq0 c;
    public final /* synthetic */ int d;
    public final /* synthetic */ hy0 e;

    public /* synthetic */ eq0(hy0 hy0Var, iq0 iq0Var, int i, hy0 hy0Var2, byte b) {
        this.a = b;
        this.c = iq0Var;
        this.d = i;
        this.e = hy0Var2;
        this.b = hy0Var;
    }

    @Override // defpackage.hy0
    public final Map a() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.a();
    }

    @Override // defpackage.hy0
    public final void b() {
        byte b = this.a;
        hy0 hy0Var = this.e;
        int i = this.d;
        iq0 iq0Var = this.c;
        switch (b) {
            case 0:
                iq0Var.h = i;
                hy0Var.b();
                Set setEntrySet = iq0Var.o.entrySet();
                j3 j3Var = new j3(iq0Var, (byte) 21);
                setEntrySet.getClass();
                bn.a0(setEntrySet, j3Var, true);
                break;
            default:
                iq0Var.g = i;
                hy0Var.b();
                iq0Var.d(iq0Var.g);
                break;
        }
    }

    @Override // defpackage.hy0
    public final int c() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.c();
    }

    @Override // defpackage.hy0
    public final le0 d() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.d();
    }

    @Override // defpackage.hy0
    public final int e() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b.e();
    }
}
