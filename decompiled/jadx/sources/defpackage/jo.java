package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class jo implements us {
    public static final jo e = new jo(0);
    public static final jo f = new jo(1);
    public final /* synthetic */ byte d;

    public /* synthetic */ jo(byte b) {
        this.d = b;
    }

    private final void a(Object obj) {
    }

    @Override // defpackage.us
    public final wt getContext() {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return v30.d;
        }
    }

    @Override // defpackage.us
    public final void resumeWith(Object obj) {
        switch (this.d) {
            case 0:
                throw new IllegalStateException("This continuation is already complete");
            default:
                return;
        }
    }

    public String toString() {
        switch (this.d) {
            case 0:
                return "This continuation is already complete";
            default:
                return super.toString();
        }
    }
}
