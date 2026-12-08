package defpackage;

import android.graphics.Typeface;
import android.os.Bundle;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wd0 implements fa2 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    public wd0(Typeface typeface, cz0 cz0Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.d = typeface;
        this.a = cz0Var;
        this.c = new ez0(UserVerificationMethods.USER_VERIFY_ALL);
        int iA = cz0Var.a(6);
        if (iA != 0) {
            int i5 = iA + cz0Var.d;
            i = ((ByteBuffer) cz0Var.g).getInt(((ByteBuffer) cz0Var.g).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.b = new char[i * 2];
        int iA2 = cz0Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + cz0Var.d;
            i2 = ((ByteBuffer) cz0Var.g).getInt(((ByteBuffer) cz0Var.g).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            d82 d82Var = new d82(this, i7);
            bz0 bz0VarB = d82Var.b();
            int iA3 = bz0VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) bz0VarB.g).getInt(iA3 + bz0VarB.d) : 0, (char[]) this.b, i7 * 2);
            bz0 bz0VarB2 = d82Var.b();
            int iA4 = bz0VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + bz0VarB2.d;
                i3 = ((ByteBuffer) bz0VarB2.g).getInt(((ByteBuffer) bz0VarB2.g).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            if (!(i3 > 0)) {
                sb.j("invalid metadata codepoint length");
                throw null;
            }
            ez0 ez0Var = (ez0) this.c;
            bz0 bz0VarB3 = d82Var.b();
            int iA5 = bz0VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + bz0VarB3.d;
                i4 = ((ByteBuffer) bz0VarB3.g).getInt(((ByteBuffer) bz0VarB3.g).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            ez0Var.a(d82Var, 0, i4 - 1);
        }
    }

    @Override // defpackage.da2
    public long b(qb qbVar, qb qbVar2, qb qbVar3) {
        dl0 dl0VarA = gw0.D(0, qbVar.b()).iterator();
        long jMax = 0;
        while (dl0VarA.f) {
            int iNextInt = dl0VarA.nextInt();
            jMax = Math.max(jMax, ((rb) this.a).get(iNextInt).d(qbVar.a(iNextInt), qbVar2.a(iNextInt), qbVar3.a(iNextInt)));
        }
        return jMax;
    }

    @Override // defpackage.da2
    public qb d(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        qb qbVarC = (qb) this.c;
        if (qbVarC == null) {
            qbVarC = qbVar3.c();
            this.c = qbVarC;
        }
        int iB = qbVarC.b();
        int i = 0;
        while (true) {
            qb qbVar4 = (qb) this.c;
            if (i >= iB) {
                if (qbVar4 != null) {
                    return qbVar4;
                }
                bx.F("velocityVector");
                throw null;
            }
            if (qbVar4 == null) {
                bx.F("velocityVector");
                throw null;
            }
            long j2 = j;
            qbVar4.e(((rb) this.a).get(i).c(j2, qbVar.a(i), qbVar2.a(i), qbVar3.a(i)), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.da2
    public qb f(long j, qb qbVar, qb qbVar2, qb qbVar3) {
        qb qbVarC = (qb) this.b;
        if (qbVarC == null) {
            qbVarC = qbVar.c();
            this.b = qbVarC;
        }
        int iB = qbVarC.b();
        int i = 0;
        while (true) {
            qb qbVar4 = (qb) this.b;
            if (i >= iB) {
                if (qbVar4 != null) {
                    return qbVar4;
                }
                bx.F("valueVector");
                throw null;
            }
            if (qbVar4 == null) {
                bx.F("valueVector");
                throw null;
            }
            long j2 = j;
            qbVar4.e(((rb) this.a).get(i).b(j2, qbVar.a(i), qbVar2.a(i), qbVar3.a(i)), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.da2
    public qb g(qb qbVar, qb qbVar2, qb qbVar3) {
        qb qbVarC = (qb) this.d;
        if (qbVarC == null) {
            qbVarC = qbVar3.c();
            this.d = qbVarC;
        }
        int iB = qbVarC.b();
        int i = 0;
        while (true) {
            qb qbVar4 = (qb) this.d;
            if (i >= iB) {
                if (qbVar4 != null) {
                    return qbVar4;
                }
                bx.F("endVelocityVector");
                throw null;
            }
            if (qbVar4 == null) {
                bx.F("endVelocityVector");
                throw null;
            }
            qbVar4.e(((rb) this.a).get(i).e(qbVar.a(i), qbVar2.a(i), qbVar3.a(i)), i);
            i++;
        }
    }

    public void h(pc0 pc0Var) {
        if (((ArrayList) this.a).contains(pc0Var)) {
            sb.z(pc0Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.a)) {
            ((ArrayList) this.a).add(pc0Var);
        }
        pc0Var.mAdded = true;
    }

    public dp0 i() {
        Map mapUnmodifiableMap;
        wi0 wi0Var = (wi0) this.a;
        if (wi0Var == null) {
            sb.y("url == null");
            return null;
        }
        String str = (String) this.b;
        zg0 zg0VarD = ((yg0) this.c).d();
        LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
        byte[] bArr = r92.a;
        linkedHashMap.getClass();
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = y30.d;
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            mapUnmodifiableMap.getClass();
        }
        return new dp0(wi0Var, str, zg0VarD, (yx0) null, mapUnmodifiableMap);
    }

    public pc0 j(String str) {
        vd0 vd0Var = (vd0) ((HashMap) this.b).get(str);
        if (vd0Var != null) {
            return vd0Var.c;
        }
        return null;
    }

    public pc0 k(String str) {
        pc0 pc0VarFindFragmentByWho;
        for (vd0 vd0Var : ((HashMap) this.b).values()) {
            if (vd0Var != null && (pc0VarFindFragmentByWho = vd0Var.c.findFragmentByWho(str)) != null) {
                return pc0VarFindFragmentByWho;
            }
        }
        return null;
    }

    public ArrayList l() {
        ArrayList arrayList = new ArrayList();
        for (vd0 vd0Var : ((HashMap) this.b).values()) {
            if (vd0Var != null) {
                arrayList.add(vd0Var);
            }
        }
        return arrayList;
    }

    public ArrayList m() {
        ArrayList arrayList = new ArrayList();
        for (vd0 vd0Var : ((HashMap) this.b).values()) {
            if (vd0Var != null) {
                arrayList.add(vd0Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public List n() {
        ArrayList arrayList;
        if (((ArrayList) this.a).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.a)) {
            arrayList = new ArrayList((ArrayList) this.a);
        }
        return arrayList;
    }

    public qb o(long j, qb qbVar, qb qbVar2) {
        qb qbVarC = (qb) this.c;
        if (qbVarC == null) {
            qbVarC = qbVar.c();
            this.c = qbVarC;
        }
        int iB = qbVarC.b();
        int i = 0;
        while (true) {
            qb qbVar3 = (qb) this.c;
            if (i >= iB) {
                if (qbVar3 != null) {
                    return qbVar3;
                }
                bx.F("velocityVector");
                throw null;
            }
            if (qbVar3 == null) {
                bx.F("velocityVector");
                throw null;
            }
            xo1 xo1Var = (xo1) this.a;
            qbVar.getClass();
            long j2 = j / 1000000;
            k80 k80VarA = ((l80) xo1Var.b).a(qbVar2.a(i));
            long j3 = k80VarA.c;
            qbVar3.e((((Math.signum(k80VarA.a) * d7.a(j3 > 0 ? j2 / j3 : 1.0f).b) * k80VarA.b) / j3) * 1000.0f, i);
            i++;
        }
    }

    public void p(String str, String str2) {
        str2.getClass();
        yg0 yg0Var = (yg0) this.c;
        yg0Var.getClass();
        yl0.r(str);
        yl0.s(str2, str);
        yg0Var.o(str);
        yg0Var.b(str, str2);
    }

    public void q(vd0 vd0Var) {
        pc0 pc0Var = vd0Var.c;
        String str = pc0Var.mWho;
        HashMap map = (HashMap) this.b;
        if (map.get(str) != null) {
            return;
        }
        map.put(pc0Var.mWho, vd0Var);
        if (pc0Var.mRetainInstanceChangedWhileDetached) {
            boolean z = pc0Var.mRetainInstance;
            qd0 qd0Var = (qd0) this.d;
            if (z) {
                qd0Var.c(pc0Var);
            } else {
                qd0Var.e(pc0Var);
            }
            pc0Var.mRetainInstanceChangedWhileDetached = false;
        }
        if (md0.J(2)) {
            pc0Var.toString();
        }
    }

    public void r(vd0 vd0Var) {
        HashMap map = (HashMap) this.b;
        pc0 pc0Var = vd0Var.c;
        if (pc0Var.mRetainInstance) {
            ((qd0) this.d).e(pc0Var);
        }
        if (map.get(pc0Var.mWho) == vd0Var && ((vd0) map.put(pc0Var.mWho, null)) != null && md0.J(2)) {
            pc0Var.toString();
        }
    }

    public void s(String str, yx0 yx0Var) {
        str.getClass();
        if (str.length() <= 0) {
            sb.j("method.isEmpty() == true");
            return;
        }
        if (str.equals("POST") || str.equals("PUT") || str.equals("PATCH") || str.equals("PROPPATCH") || str.equals("REPORT")) {
            sb.g(q1.m("method ", str, " must have a request body."));
        } else {
            this.b = str;
        }
    }

    public Bundle t(Bundle bundle, String str) {
        HashMap map = (HashMap) this.c;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public void u(String str) {
        str.getClass();
        if (d02.G(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (d02.G(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        vi0 vi0Var = new vi0();
        vi0Var.c(null, str);
        this.a = vi0Var.a();
    }

    public wd0(byte b) {
        switch (b) {
            case 2:
                this.d = new LinkedHashMap();
                this.b = "GET";
                this.c = new yg0((byte) 0);
                break;
            default:
                this.a = new ArrayList();
                this.b = new HashMap();
                this.c = new HashMap();
                break;
        }
    }

    public /* synthetic */ wd0(Object obj) {
        this.a = obj;
    }

    public wd0(o80 o80Var) {
        this(new xo1((Object) o80Var, (byte) 8));
    }
}
