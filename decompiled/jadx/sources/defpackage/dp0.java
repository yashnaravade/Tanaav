package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.text.Layout;
import android.text.TextUtils;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import com.rtxon.cockpit.protocol.RtxProtocol;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.text.Bidi;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class dp0 implements ib1 {
    public final /* synthetic */ byte a = 2;
    public final Object b;
    public final Object c;
    public final Iterable d;
    public final Object e;
    public Object f;

    public dp0(wb wbVar, h52 h52Var, List list, zy zyVar, jb0 jb0Var) {
        int i;
        wb wbVar2 = wbVar;
        h52 h52Var2 = h52Var;
        this.c = wbVar2;
        this.d = list;
        ns0 ns0Var = ns0.NONE;
        this.e = rd2.B(ns0Var, new k11(this, (byte) 1));
        this.f = rd2.B(ns0Var, new k11(this, (byte) 0));
        kb1 kb1Var = h52Var2.b;
        wb wbVar3 = xb.a;
        int length = wbVar2.d.length();
        List list2 = wbVar2.f;
        list2 = list2 == null ? x30.d : list2;
        ArrayList arrayList = new ArrayList();
        int size = list2.size();
        int i2 = 0;
        int i3 = 0;
        while (i2 < size) {
            vb vbVar = (vb) list2.get(i2);
            kb1 kb1Var2 = (kb1) vbVar.a;
            int i4 = vbVar.b;
            int i5 = vbVar.c;
            if (i4 != i3) {
                arrayList.add(new vb(kb1Var, i3, i4));
            }
            arrayList.add(new vb(kb1Var.a(kb1Var2), i4, i5));
            i2++;
            i3 = i5;
        }
        if (i3 != length) {
            arrayList.add(new vb(kb1Var, i3, length));
        }
        if (arrayList.isEmpty()) {
            arrayList.add(new vb(kb1Var, 0, 0));
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        int i6 = 0;
        while (i6 < size2) {
            vb vbVar2 = (vb) arrayList.get(i6);
            int i7 = vbVar2.b;
            int i8 = vbVar2.c;
            String strSubstring = i7 != i8 ? wbVar2.d.substring(i7, i8) : "";
            wb wbVar4 = new wb(strSubstring, xb.b(wbVar2, i7, i8), null, null);
            kb1 kb1Var3 = (kb1) vbVar2.a;
            if (kb1Var3.b == Integer.MIN_VALUE) {
                kb1Var3 = new kb1(kb1Var3.a, kb1Var.b, kb1Var3.c, kb1Var3.d, kb1Var3.e, kb1Var3.f, kb1Var3.g, kb1Var3.h, kb1Var3.i);
            }
            h52 h52Var3 = new h52(h52Var2.a, kb1Var.a(kb1Var3));
            List listA = wbVar4.a();
            List list3 = (List) this.d;
            ArrayList arrayList3 = new ArrayList(list3.size());
            int size3 = list3.size();
            int i9 = 0;
            while (i9 < size3) {
                Object obj = list3.get(i9);
                vb vbVar3 = (vb) obj;
                kb1 kb1Var4 = kb1Var;
                if (xb.c(i7, i8, vbVar3.b, vbVar3.c)) {
                    arrayList3.add(obj);
                }
                i9++;
                kb1Var = kb1Var4;
            }
            kb1 kb1Var5 = kb1Var;
            ArrayList arrayList4 = new ArrayList(arrayList3.size());
            int i10 = 0;
            for (int size4 = arrayList3.size(); i10 < size4; size4 = size4) {
                vb vbVar4 = (vb) arrayList3.get(i10);
                int i11 = vbVar4.b;
                if (i7 > i11 || (i = vbVar4.c) > i8) {
                    sb.j("placeholder can not overlap with paragraph.");
                    throw 0;
                }
                arrayList4.add(new vb(vbVar4.a, i11 - i7, i - i7));
                i10++;
            }
            arrayList2.add(new hb1(new a8(strSubstring, h52Var3, listA, arrayList4, jb0Var, zyVar), i7, i8));
            i6++;
            wbVar2 = wbVar;
            h52Var2 = h52Var;
            kb1Var = kb1Var5;
        }
        this.b = arrayList2;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0048 A[SYNTHETIC] */
    public static Bitmap e(int i, int i2, int i3) {
        HttpURLConnection httpURLConnection;
        Bitmap bitmapDecodeByteArray;
        if (i >= 0 && i < 23) {
            int i4 = 1 << i;
            int i5 = ((i2 % i4) + i4) % i4;
            if (i3 >= 0 && i3 < i4) {
                gu0 gu0VarO = xm.o();
                wz1.O("");
                gu0VarO.add("https://tile.openstreetmap.org/" + i + DomExceptionUtils.SEPARATOR + i5 + DomExceptionUtils.SEPARATOR + i3 + ".png");
                ListIterator listIterator = xm.k(gu0VarO).listIterator(0);
                while (true) {
                    eh0 eh0Var = (eh0) listIterator;
                    if (!eh0Var.hasNext()) {
                        break;
                    }
                    String str = (String) eh0Var.next();
                    if (d02.G(str, "https://", false)) {
                        try {
                            URL url = new URL(str);
                            n nVar = dz0.a;
                            if (nVar != null) {
                                httpURLConnection = (HttpURLConnection) nVar.invoke(url);
                            } else {
                                URLConnection uRLConnectionOpenConnection = url.openConnection();
                                uRLConnectionOpenConnection.getClass();
                                httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                            }
                            httpURLConnection.setConnectTimeout(RtxProtocol.UDP_VIDEO_PORT);
                            httpURLConnection.setReadTimeout(RtxProtocol.UDP_VIDEO_PORT);
                            httpURLConnection.setInstanceFollowRedirects(false);
                            httpURLConnection.setRequestProperty("User-Agent", "DashNav/1.0 (+https://rtxon.app; Android)");
                            httpURLConnection.setRequestProperty("Accept", "image/png,image/*;q=0.8");
                            try {
                                if (httpURLConnection.getResponseCode() == 200) {
                                    InputStream inputStream = httpURLConnection.getInputStream();
                                    try {
                                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(16384);
                                        byte[] bArr = new byte[8192];
                                        int i6 = 0;
                                        while (true) {
                                            int i7 = inputStream.read(bArr);
                                            if (i7 > 0) {
                                                i6 += i7;
                                                if (i6 > 2097152) {
                                                    inputStream.close();
                                                    httpURLConnection.disconnect();
                                                    bitmapDecodeByteArray = null;
                                                    if (bitmapDecodeByteArray != null) {
                                                        return bitmapDecodeByteArray;
                                                    }
                                                } else {
                                                    byteArrayOutputStream.write(bArr, 0, i7);
                                                }
                                            } else {
                                                byte[] byteArray = byteArrayOutputStream.toByteArray();
                                                bitmapDecodeByteArray = BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length);
                                                inputStream.close();
                                            }
                                        }
                                    } catch (Throwable th) {
                                        try {
                                            throw th;
                                        } catch (Throwable th2) {
                                            rd2.m(inputStream, th);
                                            throw th2;
                                        }
                                    }
                                } else {
                                    bitmapDecodeByteArray = null;
                                }
                                httpURLConnection.disconnect();
                            } catch (Throwable unused) {
                                if (httpURLConnection != null) {
                                    httpURLConnection.disconnect();
                                }
                                bitmapDecodeByteArray = null;
                                if (bitmapDecodeByteArray != null) {
                                    return bitmapDecodeByteArray;
                                }
                            }
                        } catch (Throwable unused2) {
                            httpURLConnection = null;
                        }
                        if (bitmapDecodeByteArray != null) {
                            return bitmapDecodeByteArray;
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // defpackage.ib1
    public float a() {
        return ((Number) ((mq0) this.e).getValue()).floatValue();
    }

    @Override // defpackage.ib1
    public boolean b() {
        ArrayList arrayList = (ArrayList) this.b;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((hb1) arrayList.get(i)).a.b()) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.ib1
    public float c() {
        return ((Number) ((mq0) this.f).getValue()).floatValue();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0076  */
    public Bidi d(int i) {
        Bidi bidi;
        Layout layout = (Layout) this.c;
        ArrayList arrayList = (ArrayList) this.b;
        ArrayList arrayList2 = (ArrayList) this.d;
        boolean[] zArr = (boolean[]) this.e;
        if (zArr[i]) {
            return (Bidi) arrayList2.get(i);
        }
        int iIntValue = i == 0 ? 0 : ((Number) arrayList.get(i - 1)).intValue();
        int iIntValue2 = ((Number) arrayList.get(i)).intValue();
        int i2 = iIntValue2 - iIntValue;
        char[] cArr = (char[]) this.f;
        if (cArr == null || cArr.length < i2) {
            cArr = new char[i2];
        }
        char[] cArr2 = cArr;
        TextUtils.getChars(layout.getText(), iIntValue, iIntValue2, cArr2, 0);
        if (Bidi.requiresBidi(cArr2, 0, i2)) {
            bidi = new Bidi(cArr2, 0, null, 0, i2, layout.getParagraphDirection(layout.getLineForOffset(i(i))) == -1 ? 1 : 0);
            if (bidi.getRunCount() == 1) {
                bidi = null;
            }
        } else {
            bidi = null;
        }
        arrayList2.set(i, bidi);
        zArr[i] = true;
        if (bidi != null) {
            char[] cArr3 = (char[]) this.f;
            cArr2 = cArr2 == cArr3 ? null : cArr3;
        }
        this.f = cArr2;
        return bidi;
    }

    public float f(int i, boolean z) {
        Layout layout = (Layout) this.c;
        int lineEnd = layout.getLineEnd(layout.getLineForOffset(i));
        if (i > lineEnd) {
            i = lineEnd;
        }
        return z ? layout.getPrimaryHorizontal(i) : layout.getSecondaryHorizontal(i);
    }

    public float g(int i, boolean z, boolean z2) {
        int i2;
        int i3;
        Layout layout = (Layout) this.c;
        if (!z2) {
            return f(i, z);
        }
        int iB = xm.B(layout, i, z2);
        int lineStart = layout.getLineStart(iB);
        int lineEnd = layout.getLineEnd(iB);
        if (i != lineStart && i != lineEnd) {
            return f(i, z);
        }
        if (i == 0 || i == layout.getText().length()) {
            return f(i, z);
        }
        int iH = h(i, z2);
        boolean z3 = layout.getParagraphDirection(layout.getLineForOffset(i(iH))) == -1;
        int iJ = j(lineEnd, lineStart);
        int i4 = i(iH);
        int i5 = lineStart - i4;
        int i6 = iJ - i4;
        Bidi bidiD = d(iH);
        Bidi bidiCreateLineBidi = bidiD != null ? bidiD.createLineBidi(i5, i6) : null;
        if (bidiCreateLineBidi == null || bidiCreateLineBidi.getRunCount() == 1) {
            boolean zIsRtlCharAt = layout.isRtlCharAt(lineStart);
            if (z || z3 == zIsRtlCharAt) {
                z3 = !z3;
            }
            return i == lineStart ? z3 : !z3 ? layout.getLineLeft(iB) : layout.getLineRight(iB);
        }
        int runCount = bidiCreateLineBidi.getRunCount();
        cp0[] cp0VarArr = new cp0[runCount];
        for (int i7 = 0; i7 < runCount; i7++) {
            cp0VarArr[i7] = new cp0(bidiCreateLineBidi.getRunStart(i7) + lineStart, bidiCreateLineBidi.getRunLimit(i7) + lineStart, bidiCreateLineBidi.getRunLevel(i7) % 2 == 1);
        }
        int runCount2 = bidiCreateLineBidi.getRunCount();
        byte[] bArr = new byte[runCount2];
        for (int i8 = 0; i8 < runCount2; i8++) {
            bArr[i8] = (byte) bidiCreateLineBidi.getRunLevel(i8);
        }
        Bidi.reorderVisually(bArr, 0, cp0VarArr, 0, runCount);
        if (i == lineStart) {
            int i9 = 0;
            while (true) {
                if (i9 >= runCount) {
                    i3 = -1;
                    break;
                }
                if (cp0VarArr[i9].a == i) {
                    i3 = i9;
                    break;
                }
                i9++;
            }
            boolean z4 = (z || z3 == cp0VarArr[i3].c) ? !z3 : z3;
            if (i3 == 0 && z4) {
                return layout.getLineLeft(iB);
            }
            if (i3 != runCount - 1 || z4) {
                return z4 ? layout.getPrimaryHorizontal(cp0VarArr[i3 - 1].a) : layout.getPrimaryHorizontal(cp0VarArr[i3 + 1].a);
            }
            return layout.getLineRight(iB);
        }
        int iJ2 = i > iJ ? j(i, lineStart) : i;
        int i10 = 0;
        while (true) {
            if (i10 >= runCount) {
                i2 = -1;
                break;
            }
            if (cp0VarArr[i10].b == iJ2) {
                i2 = i10;
                break;
            }
            i10++;
        }
        boolean z5 = (z || z3 == cp0VarArr[i2].c) ? z3 : !z3;
        if (i2 == 0 && z5) {
            return layout.getLineLeft(iB);
        }
        if (i2 != runCount - 1 || z5) {
            return z5 ? layout.getPrimaryHorizontal(cp0VarArr[i2 - 1].b) : layout.getPrimaryHorizontal(cp0VarArr[i2 + 1].b);
        }
        return layout.getLineRight(iB);
    }

    public int h(int i, boolean z) {
        ArrayList arrayList = (ArrayList) this.b;
        int iJ = xm.j(arrayList, Integer.valueOf(i));
        int i2 = iJ < 0 ? -(iJ + 1) : iJ + 1;
        if (z && i2 > 0) {
            int i3 = i2 - 1;
            if (i == ((Number) arrayList.get(i3)).intValue()) {
                return i3;
            }
        }
        return i2;
    }

    public int i(int i) {
        if (i == 0) {
            return 0;
        }
        return ((Number) ((ArrayList) this.b).get(i - 1)).intValue();
    }

    public int j(int i, int i2) {
        while (i > i2) {
            char cCharAt = ((Layout) this.c).getText().charAt(i - 1);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != 5760 && ((bx.n(cCharAt, 8192) < 0 || bx.n(cCharAt, 8202) > 0 || cCharAt == 8199) && cCharAt != 8287 && cCharAt != 12288)) {
                return i;
            }
            i--;
        }
        return i;
    }

    public wd0 k() {
        wd0 wd0Var = new wd0();
        wd0Var.d = new LinkedHashMap();
        wd0Var.a = (wi0) this.c;
        wd0Var.b = (String) this.b;
        Map map = (Map) this.e;
        wd0Var.d = map.isEmpty() ? new LinkedHashMap() : new LinkedHashMap(map);
        wd0Var.c = ((zg0) this.d).c();
        return wd0Var;
    }

    public void l(File file, String str, Bitmap bitmap) {
        Object rj1Var;
        AtomicInteger atomicInteger = (AtomicInteger) this.e;
        File file2 = (File) this.c;
        File file3 = new File(file2, str.concat(".tmp"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file3);
            try {
                bitmap.compress(Bitmap.CompressFormat.PNG, 95, fileOutputStream);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (file.exists()) {
                    try {
                        file.delete();
                    } catch (Throwable unused) {
                    }
                }
                if (!file3.renameTo(file)) {
                    try {
                        file3.delete();
                    } catch (Throwable unused2) {
                    }
                } else if (atomicInteger.incrementAndGet() >= 40) {
                    atomicInteger.set(0);
                    File[] fileArrListFiles = file2.listFiles(new ug1());
                    if (fileArrListFiles != null && fileArrListFiles.length > 1200) {
                        if (fileArrListFiles.length > 1) {
                            n5 n5Var = new n5((byte) 11);
                            if (fileArrListFiles.length > 1) {
                                Arrays.sort(fileArrListFiles, n5Var);
                            }
                        }
                        int length = fileArrListFiles.length - 1200;
                        for (int i = 0; i < length; i++) {
                            try {
                                fileArrListFiles[i].delete();
                            } catch (Throwable unused3) {
                            }
                        }
                    }
                }
                rj1Var = u82.a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    rd2.m(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            rj1Var = new rj1(th3);
        }
        if (sj1.a(rj1Var) != null) {
            try {
                file3.delete();
            } catch (Throwable unused4) {
            }
        }
    }

    public String toString() {
        switch (this.a) {
            case 3:
                Map map = (Map) this.e;
                StringBuilder sb = new StringBuilder("Request{method=");
                sb.append((String) this.b);
                sb.append(", url=");
                sb.append((wi0) this.c);
                zg0 zg0Var = (zg0) this.d;
                if (zg0Var.size() != 0) {
                    sb.append(", headers=[");
                    Iterator it = zg0Var.iterator();
                    int i = 0;
                    while (true) {
                        u uVar = (u) it;
                        if (uVar.hasNext()) {
                            Object next = uVar.next();
                            int i2 = i + 1;
                            if (i < 0) {
                                xm.W();
                                throw null;
                            }
                            db1 db1Var = (db1) next;
                            String str = (String) db1Var.d;
                            String str2 = (String) db1Var.e;
                            if (i > 0) {
                                sb.append(", ");
                            }
                            sb.append(str);
                            sb.append(':');
                            sb.append(str2);
                            i = i2;
                        } else {
                            sb.append(']');
                        }
                    }
                }
                if (!map.isEmpty()) {
                    sb.append(", tags=");
                    sb.append(map);
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public dp0(wi0 wi0Var, String str, zg0 zg0Var, yx0 yx0Var, Map map) {
        wi0Var.getClass();
        str.getClass();
        this.c = wi0Var;
        this.b = str;
        this.d = zg0Var;
        this.e = map;
    }

    public dp0(Layout layout) {
        this.c = layout;
        ArrayList arrayList = new ArrayList();
        int length = 0;
        do {
            int iL = wz1.L(((Layout) this.c).getText(), '\n', length, 4);
            length = iL < 0 ? ((Layout) this.c).getText().length() : iL + 1;
            arrayList.add(Integer.valueOf(length));
        } while (length < ((Layout) this.c).getText().length());
        this.b = arrayList;
        int size = arrayList.size();
        ArrayList arrayList2 = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            arrayList2.add(null);
        }
        this.d = arrayList2;
        this.e = new boolean[((ArrayList) this.b).size()];
        ((ArrayList) this.b).size();
    }

    public dp0(Context context) {
        File file = new File(context.getCacheDir(), "hud_tiles_v2");
        file.mkdirs();
        this.c = file;
        s02 s02VarE = fz0.e();
        rx rxVar = a00.a;
        ts tsVarD = zx0.d(xm.P(s02VarE, lx.f));
        this.b = tsVarD;
        this.d = ConcurrentHashMap.newKeySet();
        this.e = new AtomicInteger(0);
        this.f = new wg1(16384);
        File file2 = new File(context.getCacheDir(), "hud_tiles");
        if (file2.exists()) {
            bx.w(tsVarD, null, null, new gv(file2, null, (byte) 4), 3);
        }
    }
}
