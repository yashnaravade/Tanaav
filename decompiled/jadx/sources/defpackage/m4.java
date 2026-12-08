package defpackage;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class m4 implements al {
    public final ClipboardManager a;

    public m4(Context context) {
        Object systemService = context.getSystemService("clipboard");
        systemService.getClass();
        this.a = (ClipboardManager) systemService;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00bb  */
    public final void a(wb wbVar) {
        List listA = wbVar.a();
        CharSequence charSequence = wbVar.d;
        if (!listA.isEmpty()) {
            SpannableString spannableString = new SpannableString(charSequence);
            q2 q2Var = new q2((byte) 16, false);
            q2Var.e = Parcel.obtain();
            List listA2 = wbVar.a();
            int size = listA2.size();
            int i = 0;
            while (i < size) {
                vb vbVar = (vb) listA2.get(i);
                gy1 gy1Var = (gy1) vbVar.a;
                int i2 = vbVar.b;
                int i3 = vbVar.c;
                ((Parcel) q2Var.e).recycle();
                q2Var.e = Parcel.obtain();
                g42 g42Var = gy1Var.a;
                long j = gy1Var.l;
                long j2 = gy1Var.h;
                long j3 = gy1Var.b;
                int i4 = i;
                long jA = g42Var.a();
                SpannableString spannableString2 = spannableString;
                List list = listA2;
                long j4 = cn.g;
                if (!o82.a(jA, j4)) {
                    q2Var.k((byte) 1);
                    ((Parcel) q2Var.e).writeLong(gy1Var.a.a());
                }
                long j5 = m52.c;
                int i5 = size;
                if (!m52.a(j3, j5)) {
                    q2Var.k((byte) 2);
                    q2Var.m(j3);
                }
                zb0 zb0Var = gy1Var.c;
                byte b = 3;
                if (zb0Var != null) {
                    q2Var.k((byte) 3);
                    ((Parcel) q2Var.e).writeInt(zb0Var.d);
                }
                xb0 xb0Var = gy1Var.d;
                if (xb0Var != null) {
                    int i6 = xb0Var.a;
                    q2Var.k((byte) 4);
                    q2Var.k((i6 != 0 && i6 == 1) ? (byte) 1 : (byte) 0);
                }
                yb0 yb0Var = gy1Var.e;
                if (yb0Var != null) {
                    int i7 = yb0Var.a;
                    q2Var.k((byte) 5);
                    if (i7 == 0) {
                        b = 0;
                    } else if (i7 == 1) {
                        b = 1;
                    } else if (i7 == 2) {
                        b = 2;
                    } else if (i7 != 3) {
                        b = 0;
                    }
                    q2Var.k(b);
                }
                String str = gy1Var.g;
                if (str != null) {
                    q2Var.k((byte) 6);
                    ((Parcel) q2Var.e).writeString(str);
                }
                if (!m52.a(j2, j5)) {
                    q2Var.k((byte) 7);
                    q2Var.m(j2);
                }
                ie ieVar = gy1Var.i;
                if (ieVar != null) {
                    float f = ieVar.a;
                    q2Var.k((byte) 8);
                    q2Var.l(f);
                }
                h42 h42Var = gy1Var.j;
                if (h42Var != null) {
                    q2Var.k((byte) 9);
                    q2Var.l(h42Var.a);
                    q2Var.l(h42Var.b);
                }
                if (!o82.a(j, j4)) {
                    q2Var.k((byte) 10);
                    ((Parcel) q2Var.e).writeLong(j);
                }
                r22 r22Var = gy1Var.m;
                if (r22Var != null) {
                    q2Var.k((byte) 11);
                    ((Parcel) q2Var.e).writeInt(r22Var.a);
                }
                wt1 wt1Var = gy1Var.n;
                if (wt1Var != null) {
                    q2Var.k((byte) 12);
                    ((Parcel) q2Var.e).writeLong(wt1Var.a);
                    long j6 = wt1Var.b;
                    q2Var.l(y61.d(j6));
                    q2Var.l(y61.e(j6));
                    q2Var.l(wt1Var.c);
                }
                spannableString2.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) q2Var.e).marshall(), 0)), i2, i3, 33);
                i = i4 + 1;
                spannableString = spannableString2;
                listA2 = list;
                size = i5;
            }
            charSequence = spannableString;
        }
        this.a.setPrimaryClip(ClipData.newPlainText("plain text", charSequence));
    }
}
