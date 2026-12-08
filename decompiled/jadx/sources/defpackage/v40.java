package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class v40 extends yt {
    public static final /* synthetic */ int i = 0;
    public long f;
    public boolean g;
    public vc h;

    public final void E(boolean z) {
        long j = this.f - (z ? 4294967296L : 1L);
        this.f = j;
        if (j <= 0 && this.g) {
            shutdown();
        }
    }

    public final void F(xz xzVar) {
        vc vcVar = this.h;
        if (vcVar == null) {
            vcVar = new vc();
            this.h = vcVar;
        }
        vcVar.addLast(xzVar);
    }

    public final void G(boolean z) {
        this.f = (z ? 4294967296L : 1L) + this.f;
        if (z) {
            return;
        }
        this.g = true;
    }

    public abstract long H();

    public final boolean I() {
        vc vcVar = this.h;
        if (vcVar == null) {
            return false;
        }
        xz xzVar = (xz) (vcVar.isEmpty() ? null : vcVar.removeFirst());
        if (xzVar == null) {
            return false;
        }
        xzVar.run();
        return true;
    }

    public abstract void shutdown();
}
