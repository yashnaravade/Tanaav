package defpackage;

import com.google.android.gms.common.api.Api;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: loaded from: classes.dex */
public final class oi0 implements Closeable {
    public static final Logger g;
    public final ch d;
    public final ni0 e;
    public final rh0 f;

    static {
        Logger logger = Logger.getLogger(zh0.class.getName());
        logger.getClass();
        g = logger;
    }

    public oi0(ah1 ah1Var) {
        ah1Var.getClass();
        this.d = ah1Var;
        ni0 ni0Var = new ni0(ah1Var);
        this.e = ni0Var;
        this.f = new rh0(ni0Var);
    }

    public final boolean b(boolean z, fi0 fi0Var) throws IOException {
        u40 u40Var;
        boolean z2;
        u40 u40Var2;
        Object[] array;
        boolean z3 = false;
        try {
            this.d.v(9L);
            int iM = r92.m(this.d);
            if (iM > 16384) {
                sb.A(q1.g(iM, "FRAME_SIZE_ERROR: "));
                return false;
            }
            int i = this.d.readByte() & 255;
            byte b = this.d.readByte();
            int i2 = b & 255;
            int i3 = this.d.readInt();
            int i4 = Integer.MAX_VALUE & i3;
            Logger logger = g;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(zh0.a(true, i4, iM, i, i2));
            }
            if (z && i != 4) {
                StringBuilder sb = new StringBuilder("Expected a SETTINGS frame but was ");
                String[] strArr = zh0.b;
                sb.append(i < strArr.length ? strArr[i] : r92.f("0x%02x", Integer.valueOf(i)));
                throw new IOException(sb.toString());
            }
            byte b2 = 2;
            switch (i) {
                case 0:
                    c(fi0Var, iM, i2, i4);
                    return true;
                case 1:
                    g(fi0Var, iM, i2, i4);
                    return true;
                case 2:
                    if (iM != 5) {
                        sb.A(q1.h(iM, "TYPE_PRIORITY length: ", " != 5"));
                        return false;
                    }
                    if (i4 == 0) {
                        sb.A("TYPE_PRIORITY streamId == 0");
                        return false;
                    }
                    ch chVar = this.d;
                    chVar.readInt();
                    chVar.readByte();
                    return true;
                case 3:
                    if (iM != 4) {
                        sb.A(q1.h(iM, "TYPE_RST_STREAM length: ", " != 4"));
                        return false;
                    }
                    if (i4 == 0) {
                        sb.A("TYPE_RST_STREAM streamId == 0");
                        return false;
                    }
                    int i5 = this.d.readInt();
                    u40.Companion.getClass();
                    u40[] u40VarArrValues = u40.values();
                    int length = u40VarArrValues.length;
                    int i6 = 0;
                    while (true) {
                        if (i6 < length) {
                            u40 u40Var3 = u40VarArrValues[i6];
                            if (u40Var3.a() == i5) {
                                u40Var = u40Var3;
                            } else {
                                i6++;
                            }
                        } else {
                            u40Var = null;
                        }
                    }
                    if (u40Var == null) {
                        sb.A(q1.g(i5, "TYPE_RST_STREAM unexpected error code: "));
                        return false;
                    }
                    li0 li0Var = (li0) fi0Var.f;
                    if (i4 != 0 && (i3 & 1) == 0) {
                        li0Var.l.c(new ii0(li0Var.f + '[' + i4 + "] onReset", li0Var, i4, u40Var), 0L);
                        return true;
                    }
                    si0 si0VarF = li0Var.f(i4);
                    if (si0VarF != null) {
                        synchronized (si0VarF) {
                            if (si0VarF.m == null) {
                                si0VarF.m = u40Var;
                                si0VarF.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    return true;
                case 4:
                    ch chVar2 = this.d;
                    if (i4 != 0) {
                        sb.A("TYPE_SETTINGS streamId != 0");
                        return false;
                    }
                    if ((b & 1) != 0) {
                        if (iM != 0) {
                            sb.A("FRAME_SIZE_ERROR ack frame should be empty!");
                            return false;
                        }
                        return true;
                    }
                    if (iM % 6 != 0) {
                        sb.A(q1.g(iM, "TYPE_SETTINGS length % 6 != 0: "));
                        return false;
                    }
                    ts1 ts1Var = new ts1();
                    cl0 cl0VarC = gw0.C(gw0.D(0, iM), 6);
                    int i7 = cl0VarC.d;
                    int i8 = cl0VarC.e;
                    int i9 = cl0VarC.f;
                    if ((i9 > 0 && i7 <= i8) || (i9 < 0 && i8 <= i7)) {
                        while (true) {
                            short s = chVar2.readShort();
                            byte[] bArr = r92.a;
                            int i10 = s & 65535;
                            int i11 = chVar2.readInt();
                            if (i10 == 2) {
                                z2 = z3;
                                if (i11 != 0 && i11 != 1) {
                                    sb.A("PROTOCOL_ERROR SETTINGS_ENABLE_PUSH != 0 or 1");
                                    return z2;
                                }
                            } else if (i10 == 3) {
                                z2 = z3;
                                i10 = 4;
                            } else if (i10 == 4) {
                                z2 = z3;
                                if (i11 < 0) {
                                    sb.A("PROTOCOL_ERROR SETTINGS_INITIAL_WINDOW_SIZE > 2^31 - 1");
                                    return z2;
                                }
                                i10 = 7;
                            } else if (i10 != 5) {
                                z2 = z3;
                            } else {
                                z2 = z3;
                                if (i11 < 16384 || i11 > 16777215) {
                                    sb.A(q1.g(i11, "PROTOCOL_ERROR SETTINGS_MAX_FRAME_SIZE: "));
                                    return z2;
                                }
                            }
                            ts1Var.b(i10, i11);
                            if (i7 != i8) {
                                i7 += i9;
                                z3 = z2;
                            }
                        }
                    }
                    li0 li0Var2 = (li0) fi0Var.f;
                    li0Var2.k.c(new di0(q1.p(new StringBuilder(), li0Var2.f, " applyAndAckSettings"), fi0Var, ts1Var, b2), 0L);
                    return true;
                case 5:
                    i(fi0Var, iM, i2, i4);
                    return true;
                case 6:
                    if (iM != 8) {
                        sb.A(q1.g(iM, "TYPE_PING length != 8: "));
                        return false;
                    }
                    if (i4 != 0) {
                        sb.A("TYPE_PING streamId != 0");
                        return false;
                    }
                    int i12 = this.d.readInt();
                    int i13 = this.d.readInt();
                    byte b3 = (b & 1) != 0 ? (byte) 1 : (byte) 0;
                    li0 li0Var3 = (li0) fi0Var.f;
                    if (b3 == 0) {
                        li0Var3.k.c(new ei0(q1.p(new StringBuilder(), ((li0) fi0Var.f).f, " ping"), (li0) fi0Var.f, i12, i13), 0L);
                        return true;
                    }
                    synchronized (li0Var3) {
                        try {
                            if (i12 == 1) {
                                li0Var3.o++;
                            } else if (i12 == 2) {
                                li0Var3.q++;
                            } else if (i12 == 3) {
                                li0Var3.notifyAll();
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    return true;
                case 7:
                    if (iM < 8) {
                        sb.A(q1.g(iM, "TYPE_GOAWAY length < 8: "));
                        return false;
                    }
                    if (i4 != 0) {
                        sb.A("TYPE_GOAWAY streamId != 0");
                        return false;
                    }
                    int i14 = this.d.readInt();
                    int i15 = this.d.readInt();
                    int i16 = iM - 8;
                    u40.Companion.getClass();
                    u40[] u40VarArrValues2 = u40.values();
                    int length2 = u40VarArrValues2.length;
                    int i17 = 0;
                    while (true) {
                        if (i17 < length2) {
                            u40 u40Var4 = u40VarArrValues2[i17];
                            if (u40Var4.a() == i15) {
                                u40Var2 = u40Var4;
                            } else {
                                i17++;
                            }
                        } else {
                            u40Var2 = null;
                        }
                    }
                    if (u40Var2 == null) {
                        sb.A(q1.g(i15, "TYPE_GOAWAY unexpected error code: "));
                        return false;
                    }
                    oh ohVarE = oh.g;
                    if (i16 > 0) {
                        ohVarE = this.d.e(i16);
                    }
                    ohVarE.getClass();
                    ohVarE.a();
                    li0 li0Var4 = (li0) fi0Var.f;
                    synchronized (li0Var4) {
                        array = li0Var4.e.values().toArray(new si0[0]);
                        li0Var4.i = true;
                    }
                    for (si0 si0Var : (si0[]) array) {
                        if (si0Var.a > i14 && si0Var.f()) {
                            u40 u40Var5 = u40.REFUSED_STREAM;
                            synchronized (si0Var) {
                                u40Var5.getClass();
                                if (si0Var.m == null) {
                                    si0Var.m = u40Var5;
                                    si0Var.notifyAll();
                                }
                                break;
                            }
                            ((li0) fi0Var.f).f(si0Var.a);
                        }
                    }
                    return true;
                case 8:
                    if (iM != 4) {
                        sb.A(q1.g(iM, "TYPE_WINDOW_UPDATE length !=4: "));
                        return false;
                    }
                    long j = 2147483647L & ((long) this.d.readInt());
                    if (j == 0) {
                        sb.A("windowSizeIncrement was 0");
                        return false;
                    }
                    li0 li0Var5 = (li0) fi0Var.f;
                    if (i4 == 0) {
                        synchronized (li0Var5) {
                            li0Var5.x += j;
                            li0Var5.notifyAll();
                        }
                        return true;
                    }
                    si0 si0VarC = li0Var5.c(i4);
                    if (si0VarC != null) {
                        synchronized (si0VarC) {
                            si0VarC.f += j;
                            if (j > 0) {
                                si0VarC.notifyAll();
                            }
                            break;
                        }
                        return true;
                    }
                    return true;
                default:
                    this.d.skip(iM);
                    return true;
            }
        } catch (EOFException unused) {
            return false;
        }
    }

    public final void c(fi0 fi0Var, int i, int i2, int i3) throws IOException {
        int i4;
        boolean z;
        boolean z2;
        if (i3 == 0) {
            sb.A("PROTOCOL_ERROR: TYPE_DATA streamId == 0");
            return;
        }
        boolean z3 = (i2 & 1) != 0;
        if ((i2 & 32) != 0) {
            sb.A("PROTOCOL_ERROR: FLAG_COMPRESSED without SETTINGS_COMPRESS_DATA");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.d.readByte();
            byte[] bArr = r92.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int iG = z72.G(i, i2, i4);
        ch chVar = this.d;
        li0 li0Var = (li0) fi0Var.f;
        if (i3 != 0 && (i3 & 1) == 0) {
            ug ugVar = new ug();
            long j = iG;
            chVar.v(j);
            chVar.o(ugVar, j);
            li0Var.l.c(new gi0(li0Var.f + '[' + i3 + "] onData", li0Var, i3, ugVar, iG, z3), 0L);
        } else {
            si0 si0VarC = li0Var.c(i3);
            if (si0VarC == null) {
                ((li0) fi0Var.f).l(i3, u40.PROTOCOL_ERROR);
                long j2 = iG;
                ((li0) fi0Var.f).i(j2);
                chVar.skip(j2);
            } else {
                byte[] bArr2 = r92.a;
                qi0 qi0Var = si0VarC.i;
                long j3 = iG;
                qi0Var.getClass();
                long j4 = j3;
                while (true) {
                    si0 si0Var = qi0Var.i;
                    if (j4 <= 0) {
                        byte[] bArr3 = r92.a;
                        si0Var.b.i(j3);
                        break;
                    }
                    synchronized (si0Var) {
                        z = qi0Var.e;
                        z2 = qi0Var.g.e + j4 > qi0Var.d;
                    }
                    if (z2) {
                        chVar.skip(j4);
                        qi0Var.i.e(u40.FLOW_CONTROL_ERROR);
                        break;
                    }
                    if (z) {
                        chVar.skip(j4);
                        break;
                    }
                    long jO = chVar.o(qi0Var.f, j4);
                    if (jO == -1) {
                        throw new EOFException();
                    }
                    j4 -= jO;
                    si0 si0Var2 = qi0Var.i;
                    synchronized (si0Var2) {
                        try {
                            if (qi0Var.h) {
                                ug ugVar2 = qi0Var.f;
                                ugVar2.skip(ugVar2.e);
                            } else {
                                ug ugVar3 = qi0Var.g;
                                boolean z4 = ugVar3.e == 0;
                                ugVar3.r(qi0Var.f);
                                if (z4) {
                                    si0Var2.notifyAll();
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (z3) {
                    si0VarC.h(r92.b, true);
                }
            }
        }
        this.d.skip(i4);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.d.close();
    }

    public final List f(int i, int i2, int i3, int i4) throws IOException {
        ni0 ni0Var = this.e;
        ni0Var.h = i;
        ni0Var.e = i;
        ni0Var.i = i2;
        ni0Var.f = i3;
        ni0Var.g = i4;
        rh0 rh0Var = this.f;
        ah1 ah1Var = rh0Var.c;
        ArrayList arrayList = rh0Var.b;
        while (!ah1Var.b()) {
            byte b = ah1Var.readByte();
            byte[] bArr = r92.a;
            int i5 = b & 255;
            if (i5 == 128) {
                sb.A("index == 0");
                return null;
            }
            if ((b & 128) == 128) {
                int iE = rh0Var.e(i5, 127);
                int i6 = iE - 1;
                if (i6 >= 0) {
                    xg0[] xg0VarArr = th0.a;
                    if (i6 <= xg0VarArr.length - 1) {
                        arrayList.add(xg0VarArr[i6]);
                    }
                }
                int length = rh0Var.e + 1 + (i6 - th0.a.length);
                if (length >= 0) {
                    xg0[] xg0VarArr2 = rh0Var.d;
                    if (length < xg0VarArr2.length) {
                        xg0 xg0Var = xg0VarArr2[length];
                        xg0Var.getClass();
                        arrayList.add(xg0Var);
                    }
                }
                sb.A(q1.g(iE, "Header index too large "));
                return null;
            }
            if (i5 == 64) {
                xg0[] xg0VarArr3 = th0.a;
                oh ohVarD = rh0Var.d();
                th0.a(ohVarD);
                rh0Var.c(new xg0(ohVarD, rh0Var.d()));
            } else if ((b & 64) == 64) {
                rh0Var.c(new xg0(rh0Var.b(rh0Var.e(i5, 63) - 1), rh0Var.d()));
            } else if ((b & 32) == 32) {
                int iE2 = rh0Var.e(i5, 31);
                rh0Var.a = iE2;
                if (iE2 < 0 || iE2 > 4096) {
                    throw new IOException("Invalid dynamic table size update " + rh0Var.a);
                }
                int i7 = rh0Var.g;
                if (iE2 < i7) {
                    if (iE2 == 0) {
                        xg0[] xg0VarArr4 = rh0Var.d;
                        Arrays.fill(xg0VarArr4, 0, xg0VarArr4.length, (Object) null);
                        rh0Var.e = rh0Var.d.length - 1;
                        rh0Var.f = 0;
                        rh0Var.g = 0;
                    } else {
                        rh0Var.a(i7 - iE2);
                    }
                }
            } else if (i5 == 16 || i5 == 0) {
                xg0[] xg0VarArr5 = th0.a;
                oh ohVarD2 = rh0Var.d();
                th0.a(ohVarD2);
                arrayList.add(new xg0(ohVarD2, rh0Var.d()));
            } else {
                arrayList.add(new xg0(rh0Var.b(rh0Var.e(i5, 15) - 1), rh0Var.d()));
            }
        }
        List listV0 = wm.v0(arrayList);
        arrayList.clear();
        return listV0;
    }

    public final void g(fi0 fi0Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            sb.A("PROTOCOL_ERROR: TYPE_HEADERS streamId == 0");
            return;
        }
        boolean z = false;
        byte b = 1;
        boolean z2 = (i2 & 1) != 0;
        if ((i2 & 8) != 0) {
            byte b2 = this.d.readByte();
            byte[] bArr = r92.a;
            i4 = b2 & 255;
        } else {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            ch chVar = this.d;
            chVar.readInt();
            chVar.readByte();
            byte[] bArr2 = r92.a;
            i -= 5;
        }
        List listF = f(z72.G(i, i2, i4), i4, i2, i3);
        li0 li0Var = (li0) fi0Var.f;
        if (i3 != 0 && (i3 & 1) == 0) {
            z = true;
        }
        if (z) {
            li0Var.l.c(new hi0(li0Var.f + '[' + i3 + "] onHeaders", li0Var, i3, listF, z2), 0L);
            return;
        }
        synchronized (li0Var) {
            si0 si0VarC = li0Var.c(i3);
            if (si0VarC != null) {
                si0VarC.h(r92.o(listF), z2);
                return;
            }
            if (li0Var.i) {
                return;
            }
            if (i3 <= li0Var.g) {
                return;
            }
            if (i3 % 2 == li0Var.h % 2) {
                return;
            }
            si0 si0Var = new si0(i3, li0Var, false, z2, r92.o(listF));
            li0Var.g = i3;
            li0Var.e.put(Integer.valueOf(i3), si0Var);
            li0Var.j.d().c(new di0(li0Var.f + '[' + i3 + "] onStream", li0Var, si0Var, b), 0L);
        }
    }

    public final void i(fi0 fi0Var, int i, int i2, int i3) throws IOException {
        int i4;
        if (i3 == 0) {
            sb.A("PROTOCOL_ERROR: TYPE_PUSH_PROMISE streamId == 0");
            return;
        }
        if ((i2 & 8) != 0) {
            byte b = this.d.readByte();
            byte[] bArr = r92.a;
            i4 = b & 255;
        } else {
            i4 = 0;
        }
        int i5 = this.d.readInt() & Api.BaseClientBuilder.API_PRIORITY_OTHER;
        List listF = f(z72.G(i - 4, i2, i4), i4, i2, i3);
        li0 li0Var = (li0) fi0Var.f;
        synchronized (li0Var) {
            if (li0Var.B.contains(Integer.valueOf(i5))) {
                li0Var.l(i5, u40.PROTOCOL_ERROR);
                return;
            }
            li0Var.B.add(Integer.valueOf(i5));
            li0Var.l.c(new hi0(li0Var.f + '[' + i5 + "] onRequest", li0Var, i5, (Object) listF, (byte) 1), 0L);
        }
    }
}
