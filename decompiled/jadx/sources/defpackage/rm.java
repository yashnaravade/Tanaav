package defpackage;

import android.net.Network;
import com.rtxon.cockpit.protocol.BleClusterCredentials;
import com.rtxon.cockpit.protocol.RtxBleClient;
import com.rtxon.cockpit.protocol.RtxTcpClients;

/* JADX INFO: loaded from: classes.dex */
public final class rm extends b12 implements pe0 {
    public vh1 d;
    public yh1 e;
    public pm0 f;
    public Object g;
    public RtxBleClient h;
    public BleClusterCredentials i;
    public go j;
    public ho k;
    public go l;
    public Network m;
    public RtxTcpClients n;
    public int o;
    public int p;
    public boolean q;
    public boolean r;
    public byte s;
    public /* synthetic */ Object t;
    public final /* synthetic */ tm u;
    public final /* synthetic */ boolean v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm(tm tmVar, boolean z, us usVar) {
        super(2, usVar);
        this.u = tmVar;
        this.v = z;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        rm rmVar = new rm(this.u, this.v, usVar);
        rmVar.t = obj;
        return rmVar;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((rm) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    /* JADX WARN: Code duplicated, block: B:167:0x04e6 A[Catch: CancellationException -> 0x0de2, all -> 0x0df1, TRY_ENTER, TryCatch #2 {CancellationException -> 0x0de2, blocks: (B:163:0x04d7, B:165:0x04dd, B:167:0x04e6, B:169:0x04ec, B:199:0x05cf, B:249:0x06e5), top: B:590:0x04d7 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0595  */
    /* JADX WARN: Code duplicated, block: B:631:0x0502 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:721:0x04dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x00fc: MOVE (r13 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]), block:B:33:0x00fa */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x0102: MOVE (r13 I:??[OBJECT, ARRAY]) = (r14 I:??[OBJECT, ARRAY]), block:B:35:0x0102 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x0057: MOVE (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r2 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:11:0x0057 */
    /* JADX WARN: Not initialized variable reg: 2, insn: 0x00fa: MOVE (r11 I:??[OBJECT, ARRAY]) = (r2 I:??[OBJECT, ARRAY]), block:B:33:0x00fa */
    /* JADX WARN: Not initialized variable reg: 24, insn: 0x00fd: MOVE (r8 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]) = (r24 I:??[int, float, boolean, short, byte, char, OBJECT, ARRAY]), block:B:33:0x00fa */
    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:183:0x059d -> B:590:0x04d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:234:0x06bb -> B:590:0x04d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:489:0x0d6d -> B:590:0x04d7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:529:0x0e33 -> B:530:0x0e35). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:579:0x0f99 -> B:530:0x0e35). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.he
    public final java.lang.Object invokeSuspend(java.lang.Object r53) {
        /*
            Method dump skipped, instruction units count: 4044
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
