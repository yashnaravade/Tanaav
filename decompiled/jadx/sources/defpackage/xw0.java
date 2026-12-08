package defpackage;

import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.SupabaseAuthOutcome;
import com.rtxon.cockpit.data.SupabaseSyncManager;

/* JADX INFO: loaded from: classes.dex */
public final class xw0 extends b12 implements pe0 {
    public pa1 d;
    public SupabaseAuthOutcome e;
    public byte f;
    public final /* synthetic */ MainActivity g;
    public final /* synthetic */ tm h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xw0(MainActivity mainActivity, tm tmVar, us usVar) {
        super(2, usVar);
        this.g = mainActivity;
        this.h = tmVar;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        return new xw0(this.g, this.h, usVar);
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((xw0) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:25:0x004c  */
    /* JADX WARN: Code duplicated, block: B:26:0x004e A[Catch: all -> 0x001f, PHI: r14
  0x004e: PHI (r14v5 java.lang.Object) = (r14v4 java.lang.Object), (r14v0 java.lang.Object) binds: [B:24:0x004a, B:17:0x0034] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:28:0x0055 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:30:0x0073  */
    /* JADX WARN: Code duplicated, block: B:31:0x0075 A[Catch: all -> 0x001f, PHI: r3 r14
  0x0075: PHI (r3v5 java.lang.Object) = (r3v3 java.lang.Object), (r3v14 java.lang.Object) binds: [B:29:0x0071, B:16:0x0030] A[DONT_GENERATE, DONT_INLINE]
  0x0075: PHI (r14v10 java.lang.Object) = (r14v9 java.lang.Object), (r14v0 java.lang.Object) binds: [B:29:0x0071, B:16:0x0030] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:33:0x007b A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0099 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:36:0x009d A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:37:0x00aa A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ae A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00b2 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d1 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:50:0x00dd A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00e1 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:56:0x0106 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:58:0x010a A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:60:0x010e A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:62:0x0112 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:65:0x0120  */
    /* JADX WARN: Code duplicated, block: B:67:0x0130 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:69:0x0134 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:71:0x013a A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0142 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0146 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0150 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0160 A[Catch: all -> 0x001f, TRY_ENTER, TryCatch #0 {all -> 0x001f, blocks: (B:7:0x001a, B:66:0x0121, B:10:0x0022, B:55:0x00ef, B:13:0x0029, B:45:0x00c1, B:16:0x0030, B:31:0x0075, B:33:0x007b, B:34:0x0099, B:36:0x009d, B:37:0x00aa, B:39:0x00ae, B:41:0x00b2, B:46:0x00d1, B:47:0x00d4, B:48:0x00d5, B:50:0x00dd, B:52:0x00e1, B:56:0x0106, B:57:0x0109, B:58:0x010a, B:60:0x010e, B:62:0x0112, B:67:0x0130, B:68:0x0133, B:69:0x0134, B:70:0x0139, B:17:0x0034, B:26:0x004e, B:28:0x0055, B:71:0x013a, B:73:0x0142, B:75:0x0146, B:76:0x0150, B:77:0x0155, B:18:0x0038, B:21:0x003f, B:23:0x0043, B:80:0x0160, B:81:0x0163), top: B:84:0x000f }] */
    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) {
        oa1 oa1Var;
        Object obj2;
        SupabaseAuthOutcome supabaseAuthOutcome;
        oa1 oa1Var2;
        SupabaseAuthOutcome supabaseAuthOutcome2;
        oa1 oa1Var3;
        oa1 oa1Var4;
        SupabaseAuthOutcome supabaseAuthOutcome3;
        MainActivity mainActivity = this.g;
        qb1 qb1Var = mainActivity.p;
        gu guVar = gu.COROUTINE_SUSPENDED;
        byte b = this.f;
        tm tmVar = this.h;
        try {
            switch (b) {
                case 0:
                    ky0.F(obj);
                    oa1Var = mainActivity.D;
                    if (oa1Var != null) {
                        bx.F("ownerAuth");
                        throw null;
                    }
                    this.f = (byte) 2;
                    obj = oa1Var.a(mainActivity, this);
                    if (obj == guVar) {
                        obj2 = (sa1) obj;
                        if (obj2 instanceof pa1) {
                            SupabaseSyncManager supabaseSyncManager = tmVar.f;
                            String str = ((pa1) obj2).a;
                            String str2 = ((pa1) obj2).c;
                            String str3 = ((pa1) obj2).d;
                            this.d = (pa1) obj2;
                            this.f = (byte) 3;
                            obj = supabaseSyncManager.authenticateVerifyAndPull(str, str2, str3, this);
                            if (obj != guVar) {
                                supabaseAuthOutcome = (SupabaseAuthOutcome) obj;
                                if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Approved) {
                                    int i = MainActivity.I;
                                    mainActivity.o(null);
                                    mainActivity.r(false);
                                    mainActivity.t(null);
                                    mainActivity.q(null);
                                    tmVar.c.update(new n(obj2, (byte) 3));
                                    mainActivity.s(true);
                                } else if (!(supabaseAuthOutcome instanceof SupabaseAuthOutcome.LockedDown)) {
                                    String reason = ((SupabaseAuthOutcome.LockedDown) supabaseAuthOutcome).getReason();
                                    int i2 = MainActivity.I;
                                    mainActivity.e(reason);
                                } else if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Offline) {
                                    oa1Var4 = mainActivity.D;
                                    if (oa1Var4 != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    this.d = null;
                                    this.e = supabaseAuthOutcome;
                                    this.f = (byte) 4;
                                    if (oa1Var4.b(mainActivity, this) == guVar) {
                                        supabaseAuthOutcome3 = supabaseAuthOutcome;
                                        int i3 = MainActivity.I;
                                        mainActivity.s(false);
                                        mainActivity.o(((SupabaseAuthOutcome.Offline) supabaseAuthOutcome3).getMessage());
                                    }
                                } else if (bx.f(supabaseAuthOutcome, SupabaseAuthOutcome.NotApproved.INSTANCE)) {
                                    oa1Var3 = mainActivity.D;
                                    if (oa1Var3 != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    this.d = null;
                                    this.e = null;
                                    this.f = (byte) 5;
                                    if (oa1Var3.b(mainActivity, this) == guVar) {
                                    }
                                    tmVar.c.update(new lc((byte) 14));
                                    int i4 = MainActivity.I;
                                    mainActivity.s(false);
                                    mainActivity.o(SupabaseSyncManager.MSG_NOT_APPROVED);
                                } else {
                                    if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Error) {
                                        throw new lo();
                                    }
                                    oa1Var2 = mainActivity.D;
                                    if (oa1Var2 != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    this.d = null;
                                    this.e = supabaseAuthOutcome;
                                    this.f = (byte) 6;
                                    if (oa1Var2.b(mainActivity, this) != guVar) {
                                        supabaseAuthOutcome2 = supabaseAuthOutcome;
                                        int i5 = MainActivity.I;
                                        mainActivity.s(false);
                                        mainActivity.o(((SupabaseAuthOutcome.Error) supabaseAuthOutcome2).getMessage());
                                    }
                                }
                            }
                        } else if (!bx.f(obj2, qa1.a)) {
                            if (!(obj2 instanceof ra1)) {
                                throw new lo();
                            }
                            String str4 = ((ra1) obj2).a;
                            int i6 = MainActivity.I;
                            mainActivity.o(str4);
                        }
                        int i7 = MainActivity.I;
                        qb1Var.setValue(Boolean.FALSE);
                        return u82.a;
                    }
                    return guVar;
                case 1:
                    ky0.F(obj);
                    oa1Var = mainActivity.D;
                    if (oa1Var != null) {
                        bx.F("ownerAuth");
                        throw null;
                    }
                    this.f = (byte) 2;
                    obj = oa1Var.a(mainActivity, this);
                    if (obj == guVar) {
                        obj2 = (sa1) obj;
                        if (obj2 instanceof pa1) {
                            SupabaseSyncManager supabaseSyncManager2 = tmVar.f;
                            String str5 = ((pa1) obj2).a;
                            String str6 = ((pa1) obj2).c;
                            String str7 = ((pa1) obj2).d;
                            this.d = (pa1) obj2;
                            this.f = (byte) 3;
                            obj = supabaseSyncManager2.authenticateVerifyAndPull(str5, str6, str7, this);
                            if (obj != guVar) {
                                supabaseAuthOutcome = (SupabaseAuthOutcome) obj;
                                if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Approved) {
                                    int i8 = MainActivity.I;
                                    mainActivity.o(null);
                                    mainActivity.r(false);
                                    mainActivity.t(null);
                                    mainActivity.q(null);
                                    tmVar.c.update(new n(obj2, (byte) 3));
                                    mainActivity.s(true);
                                } else if (!(supabaseAuthOutcome instanceof SupabaseAuthOutcome.LockedDown)) {
                                    String reason2 = ((SupabaseAuthOutcome.LockedDown) supabaseAuthOutcome).getReason();
                                    int i9 = MainActivity.I;
                                    mainActivity.e(reason2);
                                } else if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Offline) {
                                    oa1Var4 = mainActivity.D;
                                    if (oa1Var4 != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    this.d = null;
                                    this.e = supabaseAuthOutcome;
                                    this.f = (byte) 4;
                                    if (oa1Var4.b(mainActivity, this) == guVar) {
                                        supabaseAuthOutcome3 = supabaseAuthOutcome;
                                        int i10 = MainActivity.I;
                                        mainActivity.s(false);
                                        mainActivity.o(((SupabaseAuthOutcome.Offline) supabaseAuthOutcome3).getMessage());
                                    }
                                } else if (bx.f(supabaseAuthOutcome, SupabaseAuthOutcome.NotApproved.INSTANCE)) {
                                    oa1Var3 = mainActivity.D;
                                    if (oa1Var3 != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    this.d = null;
                                    this.e = null;
                                    this.f = (byte) 5;
                                    if (oa1Var3.b(mainActivity, this) == guVar) {
                                    }
                                    tmVar.c.update(new lc((byte) 14));
                                    int i11 = MainActivity.I;
                                    mainActivity.s(false);
                                    mainActivity.o(SupabaseSyncManager.MSG_NOT_APPROVED);
                                } else {
                                    if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Error) {
                                        throw new lo();
                                    }
                                    oa1Var2 = mainActivity.D;
                                    if (oa1Var2 != null) {
                                        bx.F("ownerAuth");
                                        throw null;
                                    }
                                    this.d = null;
                                    this.e = supabaseAuthOutcome;
                                    this.f = (byte) 6;
                                    if (oa1Var2.b(mainActivity, this) != guVar) {
                                        supabaseAuthOutcome2 = supabaseAuthOutcome;
                                        int i12 = MainActivity.I;
                                        mainActivity.s(false);
                                        mainActivity.o(((SupabaseAuthOutcome.Error) supabaseAuthOutcome2).getMessage());
                                    }
                                }
                            }
                        } else if (!bx.f(obj2, qa1.a)) {
                            if (!(obj2 instanceof ra1)) {
                                throw new lo();
                            }
                            String str8 = ((ra1) obj2).a;
                            int i13 = MainActivity.I;
                            mainActivity.o(str8);
                        }
                        int i14 = MainActivity.I;
                        qb1Var.setValue(Boolean.FALSE);
                        return u82.a;
                    }
                    return guVar;
                case 2:
                    ky0.F(obj);
                    obj2 = (sa1) obj;
                    if (obj2 instanceof pa1) {
                        SupabaseSyncManager supabaseSyncManager3 = tmVar.f;
                        String str9 = ((pa1) obj2).a;
                        String str10 = ((pa1) obj2).c;
                        String str11 = ((pa1) obj2).d;
                        this.d = (pa1) obj2;
                        this.f = (byte) 3;
                        obj = supabaseSyncManager3.authenticateVerifyAndPull(str9, str10, str11, this);
                        if (obj != guVar) {
                            supabaseAuthOutcome = (SupabaseAuthOutcome) obj;
                            if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Approved) {
                                int i15 = MainActivity.I;
                                mainActivity.o(null);
                                mainActivity.r(false);
                                mainActivity.t(null);
                                mainActivity.q(null);
                                tmVar.c.update(new n(obj2, (byte) 3));
                                mainActivity.s(true);
                            } else if (!(supabaseAuthOutcome instanceof SupabaseAuthOutcome.LockedDown)) {
                                String reason3 = ((SupabaseAuthOutcome.LockedDown) supabaseAuthOutcome).getReason();
                                int i16 = MainActivity.I;
                                mainActivity.e(reason3);
                            } else if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Offline) {
                                oa1Var4 = mainActivity.D;
                                if (oa1Var4 != null) {
                                    bx.F("ownerAuth");
                                    throw null;
                                }
                                this.d = null;
                                this.e = supabaseAuthOutcome;
                                this.f = (byte) 4;
                                if (oa1Var4.b(mainActivity, this) == guVar) {
                                    supabaseAuthOutcome3 = supabaseAuthOutcome;
                                    int i17 = MainActivity.I;
                                    mainActivity.s(false);
                                    mainActivity.o(((SupabaseAuthOutcome.Offline) supabaseAuthOutcome3).getMessage());
                                }
                            } else if (bx.f(supabaseAuthOutcome, SupabaseAuthOutcome.NotApproved.INSTANCE)) {
                                oa1Var3 = mainActivity.D;
                                if (oa1Var3 != null) {
                                    bx.F("ownerAuth");
                                    throw null;
                                }
                                this.d = null;
                                this.e = null;
                                this.f = (byte) 5;
                                if (oa1Var3.b(mainActivity, this) == guVar) {
                                }
                                tmVar.c.update(new lc((byte) 14));
                                int i18 = MainActivity.I;
                                mainActivity.s(false);
                                mainActivity.o(SupabaseSyncManager.MSG_NOT_APPROVED);
                            } else {
                                if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Error) {
                                    throw new lo();
                                }
                                oa1Var2 = mainActivity.D;
                                if (oa1Var2 != null) {
                                    bx.F("ownerAuth");
                                    throw null;
                                }
                                this.d = null;
                                this.e = supabaseAuthOutcome;
                                this.f = (byte) 6;
                                if (oa1Var2.b(mainActivity, this) != guVar) {
                                    supabaseAuthOutcome2 = supabaseAuthOutcome;
                                    int i19 = MainActivity.I;
                                    mainActivity.s(false);
                                    mainActivity.o(((SupabaseAuthOutcome.Error) supabaseAuthOutcome2).getMessage());
                                }
                            }
                        }
                        return guVar;
                    }
                    if (!bx.f(obj2, qa1.a)) {
                        if (!(obj2 instanceof ra1)) {
                            throw new lo();
                        }
                        String str12 = ((ra1) obj2).a;
                        int i110 = MainActivity.I;
                        mainActivity.o(str12);
                    }
                    int i111 = MainActivity.I;
                    qb1Var.setValue(Boolean.FALSE);
                    return u82.a;
                case 3:
                    obj2 = this.d;
                    ky0.F(obj);
                    supabaseAuthOutcome = (SupabaseAuthOutcome) obj;
                    if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Approved) {
                        int i112 = MainActivity.I;
                        mainActivity.o(null);
                        mainActivity.r(false);
                        mainActivity.t(null);
                        mainActivity.q(null);
                        tmVar.c.update(new n(obj2, (byte) 3));
                        mainActivity.s(true);
                    } else {
                        if (!(supabaseAuthOutcome instanceof SupabaseAuthOutcome.LockedDown)) {
                            if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Offline) {
                                oa1Var4 = mainActivity.D;
                                if (oa1Var4 != null) {
                                    bx.F("ownerAuth");
                                    throw null;
                                }
                                this.d = null;
                                this.e = supabaseAuthOutcome;
                                this.f = (byte) 4;
                                if (oa1Var4.b(mainActivity, this) == guVar) {
                                    supabaseAuthOutcome3 = supabaseAuthOutcome;
                                    int i113 = MainActivity.I;
                                    mainActivity.s(false);
                                    mainActivity.o(((SupabaseAuthOutcome.Offline) supabaseAuthOutcome3).getMessage());
                                }
                            } else if (bx.f(supabaseAuthOutcome, SupabaseAuthOutcome.NotApproved.INSTANCE)) {
                                oa1Var3 = mainActivity.D;
                                if (oa1Var3 != null) {
                                    bx.F("ownerAuth");
                                    throw null;
                                }
                                this.d = null;
                                this.e = null;
                                this.f = (byte) 5;
                                if (oa1Var3.b(mainActivity, this) == guVar) {
                                }
                                tmVar.c.update(new lc((byte) 14));
                                int i114 = MainActivity.I;
                                mainActivity.s(false);
                                mainActivity.o(SupabaseSyncManager.MSG_NOT_APPROVED);
                            } else {
                                if (supabaseAuthOutcome instanceof SupabaseAuthOutcome.Error) {
                                    throw new lo();
                                }
                                oa1Var2 = mainActivity.D;
                                if (oa1Var2 != null) {
                                    bx.F("ownerAuth");
                                    throw null;
                                }
                                this.d = null;
                                this.e = supabaseAuthOutcome;
                                this.f = (byte) 6;
                                if (oa1Var2.b(mainActivity, this) != guVar) {
                                    supabaseAuthOutcome2 = supabaseAuthOutcome;
                                    int i115 = MainActivity.I;
                                    mainActivity.s(false);
                                    mainActivity.o(((SupabaseAuthOutcome.Error) supabaseAuthOutcome2).getMessage());
                                }
                            }
                            return guVar;
                        }
                        String reason4 = ((SupabaseAuthOutcome.LockedDown) supabaseAuthOutcome).getReason();
                        int i116 = MainActivity.I;
                        mainActivity.e(reason4);
                    }
                    int i117 = MainActivity.I;
                    qb1Var.setValue(Boolean.FALSE);
                    return u82.a;
                case 4:
                    supabaseAuthOutcome3 = this.e;
                    ky0.F(obj);
                    int i118 = MainActivity.I;
                    mainActivity.s(false);
                    mainActivity.o(((SupabaseAuthOutcome.Offline) supabaseAuthOutcome3).getMessage());
                    int i119 = MainActivity.I;
                    qb1Var.setValue(Boolean.FALSE);
                    return u82.a;
                case 5:
                    ky0.F(obj);
                    tmVar.c.update(new lc((byte) 14));
                    int i1110 = MainActivity.I;
                    mainActivity.s(false);
                    mainActivity.o(SupabaseSyncManager.MSG_NOT_APPROVED);
                    int i1111 = MainActivity.I;
                    qb1Var.setValue(Boolean.FALSE);
                    return u82.a;
                case 6:
                    supabaseAuthOutcome2 = this.e;
                    ky0.F(obj);
                    int i1112 = MainActivity.I;
                    mainActivity.s(false);
                    mainActivity.o(((SupabaseAuthOutcome.Error) supabaseAuthOutcome2).getMessage());
                    int i1113 = MainActivity.I;
                    qb1Var.setValue(Boolean.FALSE);
                    return u82.a;
                default:
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        } catch (Throwable th) {
            int i20 = MainActivity.I;
            qb1Var.setValue(Boolean.FALSE);
            throw th;
        }
    }
}
