package defpackage;

import android.R;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowInsetsController;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.CreatePublicKeyCredential.CredentialProviderCreatePublicKeyCredentialController;
import com.rtxon.cockpit.protocol.RtxTcpClients;
import java.nio.MappedByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gc0 implements Runnable {
    public final /* synthetic */ byte d;
    public final /* synthetic */ Object e;

    public /* synthetic */ gc0(Object obj, byte b) {
        this.d = b;
        this.e = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        f5 f5Var;
        char c;
        long j;
        long j2;
        String str;
        p11 p11Var;
        int[] iArr;
        long[] jArr;
        Throwable th;
        String str2;
        p11 p11Var2;
        int i;
        int[] iArr2;
        f5 f5Var2;
        long[] jArr2;
        Throwable th2;
        char c2;
        Boolean bool;
        Boolean boolValueOf;
        View viewFindViewById;
        Throwable th3 = null;
        switch (this.d) {
            case 0:
                pc0 pc0Var = (pc0) this.e;
                pc0Var.mViewLifecycleOwner.h.b(pc0Var.mSavedViewRegistryState);
                pc0Var.mSavedViewRegistryState = null;
                return;
            case 1:
                f5 f5Var3 = (f5) this.e;
                f5Var3.w0 = false;
                MotionEvent motionEvent = f5Var3.q0;
                motionEvent.getClass();
                if (motionEvent.getActionMasked() == 10) {
                    f5Var3.I(motionEvent);
                    return;
                } else {
                    sb.y("The ACTION_HOVER_EXIT event was not cleared.");
                    return;
                }
            case 2:
                t5 t5Var = (t5) this.e;
                Trace.beginSection("measureAndLayout");
                try {
                    t5Var.d.u(true);
                    Trace.endSection();
                    Trace.beginSection("checkForSemanticsChanges");
                    try {
                        t5Var.g();
                        Trace.endSection();
                        t5Var.J = false;
                        return;
                    } catch (Throwable th4) {
                        Trace.endSection();
                        throw th4;
                    }
                } catch (Throwable th5) {
                    Trace.endSection();
                    throw th5;
                }
            case 3:
                String str3 = "Invalid content capture ID";
                l6 l6Var = (l6) this.e;
                boolean zE = l6Var.e();
                p11 p11Var3 = l6Var.p;
                f5 f5Var4 = l6Var.d;
                if (zE) {
                    f5Var4.u(true);
                    l6Var.m(f5Var4.getSemanticsOwner().a(), l6Var.q);
                    l6Var.j(f5Var4.getSemanticsOwner().a(), l6Var.q);
                    p11 p11VarD = l6Var.d();
                    int[] iArr3 = p11VarD.b;
                    long[] jArr3 = p11VarD.a;
                    int length = jArr3.length - 2;
                    char c3 = 7;
                    int i2 = 8;
                    if (length >= 0) {
                        int i3 = 0;
                        j = 128;
                        j2 = 255;
                        while (true) {
                            long j3 = jArr3[i3];
                            Throwable th6 = th3;
                            if ((((~j3) << c3) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i4 = 8 - ((~(i3 - length)) >>> 31);
                                int i5 = 0;
                                while (i5 < i4) {
                                    if ((j3 & 255) < 128) {
                                        th2 = th6;
                                        int i6 = iArr3[(i3 << 3) + i5];
                                        c2 = c3;
                                        sr1 sr1Var = (sr1) p11Var3.e(i6);
                                        tr1 tr1Var = (tr1) p11VarD.e(i6);
                                        rr1 rr1Var = tr1Var != null ? tr1Var.a : th2;
                                        if (rr1Var == 0) {
                                            d81.C("no value for specified key");
                                            throw th2;
                                        }
                                        i = i2;
                                        int i7 = rr1Var.g;
                                        nr1 nr1Var = rr1Var.d;
                                        str2 = str3;
                                        LinkedHashMap linkedHashMap = nr1Var.d;
                                        if (sr1Var == null) {
                                            Iterator it = nr1Var.iterator();
                                            while (it.hasNext()) {
                                                Object key = ((Map.Entry) it.next()).getKey();
                                                p11VarD = p11VarD;
                                                yr1 yr1Var = vr1.u;
                                                if (bx.f(key, yr1Var)) {
                                                    Object obj = linkedHashMap.get(yr1Var);
                                                    if (obj == null) {
                                                        obj = th2;
                                                    }
                                                    List list = (List) obj;
                                                    String strValueOf = String.valueOf(list != null ? (wb) wm.i0(list) : th2);
                                                    mk0 mk0Var = l6Var.f;
                                                    int[] iArr4 = iArr3;
                                                    if (mk0Var != null) {
                                                        ContentCaptureSession contentCaptureSession = (ContentCaptureSession) mk0Var.f;
                                                        AutofillId autofillIdA = yr.a(contentCaptureSession, ab2.a((View) mk0Var.e), i7);
                                                        if (autofillIdA == null) {
                                                            d81.C(str2);
                                                            throw th2;
                                                        }
                                                        yr.e(contentCaptureSession, autofillIdA, strValueOf);
                                                    }
                                                    iArr3 = iArr4;
                                                    f5Var4 = f5Var4;
                                                    jArr3 = jArr3;
                                                }
                                            }
                                            p11Var2 = p11VarD;
                                            iArr2 = iArr3;
                                            f5Var2 = f5Var4;
                                            jArr2 = jArr3;
                                        } else {
                                            p11Var2 = p11VarD;
                                            iArr2 = iArr3;
                                            f5Var2 = f5Var4;
                                            jArr2 = jArr3;
                                            Iterator it2 = nr1Var.iterator();
                                            while (it2.hasNext()) {
                                                yr1 yr1Var2 = (yr1) ((Map.Entry) it2.next()).getKey();
                                                yr1 yr1Var3 = vr1.u;
                                                if (bx.f(yr1Var2, yr1Var3)) {
                                                    Object obj2 = sr1Var.a.d.get(yr1Var3);
                                                    if (obj2 == null) {
                                                        obj2 = th2;
                                                    }
                                                    List list2 = (List) obj2;
                                                    Object obj3 = list2 != null ? (wb) wm.i0(list2) : th2;
                                                    Object obj4 = linkedHashMap.get(yr1Var3);
                                                    if (obj4 == null) {
                                                        obj4 = th2;
                                                    }
                                                    List list3 = (List) obj4;
                                                    Object obj5 = list3 != null ? (wb) wm.i0(list3) : th2;
                                                    if (bx.f(obj3, obj5)) {
                                                        continue;
                                                    } else {
                                                        String strValueOf2 = String.valueOf(obj5);
                                                        mk0 mk0Var2 = l6Var.f;
                                                        if (mk0Var2 != null) {
                                                            ContentCaptureSession contentCaptureSession2 = (ContentCaptureSession) mk0Var2.f;
                                                            AutofillId autofillIdA2 = yr.a(contentCaptureSession2, ab2.a((View) mk0Var2.e), i7);
                                                            if (autofillIdA2 == null) {
                                                                d81.C(str2);
                                                                throw th2;
                                                            }
                                                            yr.e(contentCaptureSession2, autofillIdA2, strValueOf2);
                                                        }
                                                        linkedHashMap = linkedHashMap;
                                                        it2 = it2;
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        str2 = str3;
                                        p11Var2 = p11VarD;
                                        i = i2;
                                        iArr2 = iArr3;
                                        f5Var2 = f5Var4;
                                        jArr2 = jArr3;
                                        th2 = th6;
                                        c2 = c3;
                                    }
                                    j3 >>= i;
                                    i5++;
                                    c3 = c2;
                                    i2 = i;
                                    th6 = th2;
                                    str3 = str2;
                                    p11VarD = p11Var2;
                                    iArr3 = iArr2;
                                    f5Var4 = f5Var2;
                                    jArr3 = jArr2;
                                }
                                str = str3;
                                p11Var = p11VarD;
                                iArr = iArr3;
                                f5Var = f5Var4;
                                jArr = jArr3;
                                th = th6;
                                c = c3;
                                if (i4 == i2) {
                                }
                            } else {
                                str = str3;
                                p11Var = p11VarD;
                                iArr = iArr3;
                                f5Var = f5Var4;
                                jArr = jArr3;
                                th = th6;
                                c = c3;
                            }
                            if (i3 != length) {
                                i3++;
                                c3 = c;
                                th3 = th;
                                str3 = str;
                                p11VarD = p11Var;
                                iArr3 = iArr;
                                f5Var4 = f5Var;
                                jArr3 = jArr;
                                i2 = 8;
                            }
                        }
                    } else {
                        f5Var = f5Var4;
                        c = 7;
                        j = 128;
                        j2 = 255;
                    }
                    p11Var3.a();
                    p11 p11VarD2 = l6Var.d();
                    int[] iArr5 = p11VarD2.b;
                    Object[] objArr = p11VarD2.c;
                    long[] jArr4 = p11VarD2.a;
                    int length2 = jArr4.length - 2;
                    if (length2 >= 0) {
                        int i8 = 0;
                        while (true) {
                            long j4 = jArr4[i8];
                            if ((((~j4) << c) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i9 = 8 - ((~(i8 - length2)) >>> 31);
                                for (int i10 = 0; i10 < i9; i10++) {
                                    if ((j4 & j2) < j) {
                                        int i11 = (i8 << 3) + i10;
                                        p11Var3.h(iArr5[i11], new sr1(((tr1) objArr[i11]).a, l6Var.d()));
                                    }
                                    j4 >>= 8;
                                }
                                if (i9 == 8) {
                                }
                            }
                            if (i8 != length2) {
                                i8++;
                            }
                        }
                    }
                    l6Var.q = new sr1(f5Var.getSemanticsOwner().a(), l6Var.d());
                    l6Var.r = false;
                    return;
                }
                return;
            case 4:
                uo uoVar = (uo) this.e;
                Runnable runnable = uoVar.e;
                if (runnable != null) {
                    runnable.run();
                    uoVar.e = null;
                    return;
                }
                return;
            case 5:
                bp.b((bp) this.e);
                return;
            case 6:
                CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$0((CredentialProviderCreatePublicKeyCredentialController) this.e);
                return;
            case 7:
                be0.a(4, (ArrayList) this.e);
                return;
            case 8:
                sb0 sb0Var = (sb0) this.e;
                synchronized (sb0Var.f) {
                    try {
                        if (sb0Var.j == null) {
                            return;
                        }
                        try {
                            cc0 cc0VarC = sb0Var.c();
                            int i12 = cc0VarC.e;
                            if (i12 == 2) {
                                synchronized (sb0Var.f) {
                                }
                            }
                            if (i12 != 0) {
                                throw new RuntimeException("fetchFonts result is not OK. (" + i12 + ")");
                            }
                            try {
                                Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                Typeface typefaceA = c82.a(sb0Var.d, new cc0[]{cc0VarC});
                                MappedByteBuffer mappedByteBufferR = by0.r(sb0Var.d, cc0VarC.a);
                                if (mappedByteBufferR == null || typefaceA == null) {
                                    throw new RuntimeException("Unable to open file.");
                                }
                                try {
                                    Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                    wd0 wd0Var = new wd0(typefaceA, dz0.w(mappedByteBufferR));
                                    Trace.endSection();
                                    Trace.endSection();
                                    synchronized (sb0Var.f) {
                                        try {
                                            a6 a6Var = sb0Var.j;
                                            if (a6Var != null) {
                                                a6Var.M(wd0Var);
                                            }
                                        } catch (Throwable th7) {
                                            throw th7;
                                        }
                                        break;
                                    }
                                    sb0Var.a();
                                    return;
                                } catch (Throwable th8) {
                                    Trace.endSection();
                                    throw th8;
                                }
                            } catch (Throwable th9) {
                                Trace.endSection();
                                throw th9;
                            }
                            break;
                        } catch (Throwable th10) {
                            synchronized (sb0Var.f) {
                                try {
                                    a6 a6Var2 = sb0Var.j;
                                    if (a6Var2 != null) {
                                        a6Var2.L(th10);
                                    }
                                    sb0Var.a();
                                    return;
                                } catch (Throwable th11) {
                                    throw th11;
                                }
                            }
                        }
                    } catch (Throwable th12) {
                        throw th12;
                    }
                }
            case 9:
                Iterator it3 = ((md0) this.e).m.iterator();
                if (it3.hasNext()) {
                    it3.next().getClass();
                    sb.c();
                    return;
                }
                return;
            case 10:
                ((MapView) this.e).onSurfaceCreated();
                return;
            case 11:
                tf1 tf1Var = (tf1) this.e;
                lt0 lt0Var = tf1Var.i;
                if (tf1Var.e == 0) {
                    tf1Var.f = true;
                    lt0Var.e(bt0.ON_PAUSE);
                }
                if (tf1Var.d == 0 && tf1Var.f) {
                    lt0Var.e(bt0.ON_STOP);
                    tf1Var.g = true;
                    return;
                }
                return;
            case 12:
                bl1.setRippleState$lambda$2((bl1) this.e);
                return;
            case 13:
                RtxTcpClients.startHeartbeatLoop$lambda$14((RtxTcpClients) this.e);
                return;
            case 14:
                View view = (View) this.e;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            default:
                m42 m42Var = (m42) this.e;
                jc jcVar = m42Var.b;
                m42Var.n = null;
                p21 p21Var = m42Var.m;
                int i13 = p21Var.f;
                if (i13 > 0) {
                    Object[] objArr2 = p21Var.d;
                    bool = null;
                    boolValueOf = null;
                    int i14 = 0;
                    do {
                        k42 k42Var = (k42) objArr2[i14];
                        int i15 = l42.a[k42Var.ordinal()];
                        if (i15 != 1) {
                            if (i15 == 2) {
                                bool = Boolean.FALSE;
                            } else if ((i15 == 3 || i15 == 4) && !bx.f(bool, Boolean.FALSE)) {
                                boolValueOf = Boolean.valueOf(k42Var == k42.ShowKeyboard);
                            }
                            i14++;
                        } else {
                            bool = Boolean.TRUE;
                        }
                        boolValueOf = bool;
                        i14++;
                    } while (i14 < i13);
                } else {
                    bool = null;
                    boolValueOf = null;
                }
                p21Var.g();
                if (bx.f(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((mq0) jcVar.b).getValue()).restartInput((View) jcVar.a);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        mk0 mk0Var3 = (mk0) ((xo1) jcVar.c).b;
                        View view2 = (View) mk0Var3.f;
                        if (view2 != null && Build.VERSION.SDK_INT < 33) {
                            ((InputMethodManager) view2.getContext().getSystemService("input_method")).isActive();
                        }
                        WindowInsetsController windowInsetsController = view2 != null ? view2.getWindowInsetsController() : null;
                        if (windowInsetsController != null) {
                            windowInsetsController.show(WindowInsets.Type.ime());
                        }
                        View view3 = (View) mk0Var3.e;
                        if (view3 != null) {
                            if (view3.isInEditMode() || view3.onCheckIsTextEditor()) {
                                view3.requestFocus();
                                viewFindViewById = view3;
                            } else {
                                viewFindViewById = view3.getRootView().findFocus();
                            }
                            if (viewFindViewById == null) {
                                viewFindViewById = view3.getRootView().findViewById(R.id.content);
                            }
                            if (viewFindViewById != null && viewFindViewById.hasWindowFocus()) {
                                viewFindViewById.post(new gc0(viewFindViewById, (byte) 14));
                            }
                        }
                    } else {
                        mk0 mk0Var4 = (mk0) ((xo1) jcVar.c).b;
                        View view4 = (View) mk0Var4.f;
                        WindowInsetsController windowInsetsController2 = view4 != null ? view4.getWindowInsetsController() : null;
                        if (windowInsetsController2 != null) {
                            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                            WindowInsetsController.OnControllableInsetsChangedListener onControllableInsetsChangedListener = new WindowInsetsController.OnControllableInsetsChangedListener() { // from class: by1
                                @Override // android.view.WindowInsetsController.OnControllableInsetsChangedListener
                                public final void onControllableInsetsChanged(WindowInsetsController windowInsetsController3, int i16) {
                                    atomicBoolean.set((i16 & 8) != 0);
                                }
                            };
                            windowInsetsController2.addOnControllableInsetsChangedListener(onControllableInsetsChangedListener);
                            if (!atomicBoolean.get() && view4 != null) {
                                ((InputMethodManager) view4.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view4.getWindowToken(), 0);
                            }
                            windowInsetsController2.removeOnControllableInsetsChangedListener(onControllableInsetsChangedListener);
                            windowInsetsController2.hide(WindowInsets.Type.ime());
                        } else {
                            View view5 = (View) mk0Var4.e;
                            if (view5 != null) {
                                ((InputMethodManager) view5.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view5.getWindowToken(), 0);
                            }
                        }
                    }
                }
                if (bx.f(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((mq0) jcVar.b).getValue()).restartInput((View) jcVar.a);
                    return;
                }
                return;
        }
    }
}
