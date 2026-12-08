package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class h92 {
    public static final mb f = new mb(0.0f);
    public final da2 a;
    public long b = Long.MIN_VALUE;
    public mb c = f;
    public boolean d;
    public float e;

    public h92(kb kbVar) {
        this.a = kbVar.a(x92.a);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0082 A[Catch: all -> 0x00ef, PHI: r0 r1 r2 r4 r13
  0x0082: PHI (r0v9 le0) = (r0v2 le0), (r0v10 le0) binds: [B:30:0x0079, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r1v12 h92) = (r1v8 h92), (r1v13 h92) binds: [B:30:0x0079, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r2v7 ke0) = (r2v3 ke0), (r2v8 ke0) binds: [B:30:0x0079, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r4v7 float) = (r4v2 float), (r4v8 float) binds: [B:30:0x0079, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x0082: PHI (r13v2 g92) = (r13v0 g92), (r13v3 g92) binds: [B:30:0x0079, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE], TRY_ENTER, TryCatch #2 {all -> 0x00ef, blocks: (B:37:0x00ae, B:31:0x0082, B:34:0x0090, B:39:0x00b5, B:42:0x00c0), top: B:61:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:33:0x008f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0090 A[Catch: all -> 0x00ef, TryCatch #2 {all -> 0x00ef, blocks: (B:37:0x00ae, B:31:0x0082, B:34:0x0090, B:39:0x00b5, B:42:0x00c0), top: B:61:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b5 A[Catch: all -> 0x00ef, PHI: r0 r1 r2 r13
  0x00b5: PHI (r0v4 le0) = (r0v9 le0), (r0v10 le0) binds: [B:33:0x008f, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x00b5: PHI (r1v11 h92) = (r1v12 h92), (r1v13 h92) binds: [B:33:0x008f, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x00b5: PHI (r2v5 ke0) = (r2v7 ke0), (r2v8 ke0) binds: [B:33:0x008f, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE]
  0x00b5: PHI (r13v1 g92) = (r13v2 g92), (r13v3 g92) binds: [B:33:0x008f, B:38:0x00b3] A[DONT_GENERATE, DONT_INLINE], TryCatch #2 {all -> 0x00ef, blocks: (B:37:0x00ae, B:31:0x0082, B:34:0x0090, B:39:0x00b5, B:42:0x00c0), top: B:61:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0 A[Catch: all -> 0x00ef, TRY_LEAVE, TryCatch #2 {all -> 0x00ef, blocks: (B:37:0x00ae, B:31:0x0082, B:34:0x0090, B:39:0x00b5, B:42:0x00c0), top: B:61:0x00ae }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00de  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae A[EXC_TOP_SPLITTER, PHI: r0 r1 r2 r4 r13
  0x00ae: PHI (r0v10 le0) = (r0v9 le0), (r0v17 le0) binds: [B:35:0x00ab, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r1v13 h92) = (r1v12 h92), (r1v17 h92) binds: [B:35:0x00ab, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r2v8 ke0) = (r2v7 ke0), (r2v13 ke0) binds: [B:35:0x00ab, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r4v8 float) = (r4v7 float), (r4v10 float) binds: [B:35:0x00ab, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE]
  0x00ae: PHI (r13v3 g92) = (r13v2 g92), (r13v6 g92) binds: [B:35:0x00ab, B:21:0x0052] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x00ab -> B:61:0x00ae). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(defpackage.r9 r17, defpackage.ce r18, defpackage.vs r19) {
        /*
            Method dump skipped, instruction units count: 254
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.h92.a(r9, ce, vs):java.lang.Object");
    }
}
