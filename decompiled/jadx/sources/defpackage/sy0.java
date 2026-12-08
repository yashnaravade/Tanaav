package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.graphics.Bitmap;
import android.media.AudioManager;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.MediaSessionManager;
import android.media.session.PlaybackState;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.KeyEvent;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import com.rtxon.cockpit.service.DashNavNotificationListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class sy0 {
    public final Context a;
    public final AudioManager b;
    public final MediaSessionManager c;
    public final Handler d;
    public final ts e;
    public final iz1 f;
    public final yg1 g;
    public volatile boolean h;
    public boolean i;
    public MediaController j;
    public qy0 k;
    public long l;
    public String m;
    public String n;
    public Bitmap o;
    public byte[] p;
    public az1 q;
    public final ConcurrentHashMap r;
    public final ny0 s;

    /* JADX WARN: Type inference failed for: r15v9, types: [ny0] */
    public sy0(Context context) {
        this.a = context;
        Object systemService = context.getSystemService("audio");
        this.b = systemService instanceof AudioManager ? (AudioManager) systemService : null;
        Object systemService2 = context.getSystemService("media_session");
        this.c = systemService2 instanceof MediaSessionManager ? (MediaSessionManager) systemService2 : null;
        this.d = new Handler(Looper.getMainLooper());
        s02 s02VarE = fz0.e();
        rx rxVar = a00.a;
        this.e = zx0.d(xm.P(s02VarE, lx.f));
        iz1 iz1VarH = co0.h(new MediaPlaybackSnapshot(null, null, null, null, false, 0, 0, 0, null, null, null, 2047, null));
        this.f = iz1VarH;
        this.g = new yg1(iz1VarH);
        this.m = "";
        this.n = "";
        this.r = new ConcurrentHashMap();
        this.s = new MediaSessionManager.OnActiveSessionsChangedListener() { // from class: ny0
            @Override // android.media.session.MediaSessionManager.OnActiveSessionsChangedListener
            public final void onActiveSessionsChanged(List list) {
                if (list == null) {
                    list = x30.d;
                }
                this.a.a(list);
            }
        };
    }

    public final void a(List list) {
        Object next;
        Object next2;
        MediaController mediaController;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            PlaybackState playbackState = ((MediaController) next).getPlaybackState();
            if (playbackState != null && playbackState.getState() == 3) {
                break;
            }
        }
        MediaController mediaController2 = (MediaController) next;
        if (mediaController2 == null) {
            Iterator it2 = list.iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                mediaController = (MediaController) next2;
                if (mediaController.getPlaybackState() != null) {
                    break;
                }
            } while (mediaController.getMetadata() == null);
            mediaController2 = (MediaController) next2;
        }
        MediaSession.Token sessionToken = mediaController2 != null ? mediaController2.getSessionToken() : null;
        MediaController mediaController3 = this.j;
        if (bx.f(sessionToken, mediaController3 != null ? mediaController3.getSessionToken() : null)) {
            if (mediaController2 != null) {
                f(mediaController2);
                return;
            }
            return;
        }
        b();
        if (mediaController2 == null) {
            this.m = "";
            this.o = null;
            this.p = null;
            this.f.k(null, new MediaPlaybackSnapshot(null, null, null, null, false, 0, 0, 0, null, null, null, 2047, null));
            return;
        }
        qy0 qy0Var = new qy0(this, mediaController2);
        this.j = mediaController2;
        this.k = qy0Var;
        try {
            mediaController2.registerCallback(qy0Var, this.d);
        } catch (Throwable unused) {
        }
        f(mediaController2);
    }

    public final void b() {
        MediaController mediaController = this.j;
        qy0 qy0Var = this.k;
        if (mediaController != null && qy0Var != null) {
            try {
                mediaController.unregisterCallback(qy0Var);
            } catch (Throwable unused) {
            }
        }
        this.j = null;
        this.k = null;
    }

    public final void c(int i) {
        AudioManager audioManager = this.b;
        if (audioManager == null) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        audioManager.dispatchMediaKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 0, i, 0));
        audioManager.dispatchMediaKeyEvent(new KeyEvent(jUptimeMillis, jUptimeMillis, 1, i, 0));
    }

    public final void d(ComponentName componentName) {
        this.h = true;
        MediaSessionManager mediaSessionManager = this.c;
        if (mediaSessionManager == null) {
            return;
        }
        Set set = DashNavNotificationListener.d;
        if (a6.I(this.a)) {
            if (componentName == null) {
                componentName = new ComponentName(this.a, (Class<?>) DashNavNotificationListener.class);
            }
            try {
                if (!this.i) {
                    mediaSessionManager.addOnActiveSessionsChangedListener(this.s, componentName, this.d);
                    this.i = true;
                }
                List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(componentName);
                activeSessions.getClass();
                a(activeSessions);
            } catch (Throwable unused) {
            }
        }
    }

    public final void e() {
        this.h = false;
        this.d.removeCallbacksAndMessages(null);
        if (this.i) {
            try {
                MediaSessionManager mediaSessionManager = this.c;
                if (mediaSessionManager != null) {
                    mediaSessionManager.removeOnActiveSessionsChangedListener(this.s);
                }
            } catch (Throwable unused) {
            }
            this.i = false;
        }
        az1 az1Var = this.q;
        if (az1Var != null) {
            az1Var.c(null);
        }
        this.q = null;
        b();
        this.r.clear();
        this.m = "";
        this.n = "";
        this.o = null;
        this.p = null;
        this.f.k(null, new MediaPlaybackSnapshot(null, null, null, null, false, 0, 0, 0, null, null, null, 2047, null));
    }

    /* JADX WARN: Code duplicated, block: B:134:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:180:0x0307 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:7:0x0010, B:10:0x0015, B:15:0x0024, B:18:0x0029, B:23:0x0036, B:25:0x0042, B:30:0x004d, B:33:0x0057, B:36:0x0061, B:38:0x0065, B:40:0x007d, B:41:0x0091, B:43:0x0098, B:47:0x00a9, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:62:0x00d2, B:64:0x00ea, B:65:0x00fe, B:67:0x0105, B:71:0x0116, B:76:0x011f, B:80:0x012a, B:82:0x0136, B:89:0x0154, B:95:0x016c, B:121:0x01cc, B:124:0x01d1, B:127:0x01d7, B:129:0x01df, B:131:0x01e7, B:133:0x01ef, B:138:0x01fe, B:140:0x0202, B:145:0x0227, B:153:0x0289, B:155:0x0291, B:178:0x02ff, B:180:0x0307, B:182:0x0317, B:184:0x031f, B:185:0x0321, B:181:0x0311, B:158:0x02a8, B:160:0x02ae, B:162:0x02b6, B:164:0x02be, B:166:0x02c2, B:169:0x02ca, B:171:0x02ce, B:172:0x02d2, B:175:0x02f0, B:177:0x02f6, B:146:0x0240, B:148:0x0246, B:150:0x025d, B:151:0x0276, B:120:0x01c6, B:107:0x019c, B:110:0x01a5, B:106:0x0196, B:94:0x0161, B:87:0x0148, B:14:0x001e, B:6:0x000a, B:100:0x0176, B:103:0x0182, B:113:0x01ae, B:115:0x01b6, B:117:0x01be, B:3:0x0004, B:11:0x0018), top: B:192:0x0004, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:181:0x0311 A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:7:0x0010, B:10:0x0015, B:15:0x0024, B:18:0x0029, B:23:0x0036, B:25:0x0042, B:30:0x004d, B:33:0x0057, B:36:0x0061, B:38:0x0065, B:40:0x007d, B:41:0x0091, B:43:0x0098, B:47:0x00a9, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:62:0x00d2, B:64:0x00ea, B:65:0x00fe, B:67:0x0105, B:71:0x0116, B:76:0x011f, B:80:0x012a, B:82:0x0136, B:89:0x0154, B:95:0x016c, B:121:0x01cc, B:124:0x01d1, B:127:0x01d7, B:129:0x01df, B:131:0x01e7, B:133:0x01ef, B:138:0x01fe, B:140:0x0202, B:145:0x0227, B:153:0x0289, B:155:0x0291, B:178:0x02ff, B:180:0x0307, B:182:0x0317, B:184:0x031f, B:185:0x0321, B:181:0x0311, B:158:0x02a8, B:160:0x02ae, B:162:0x02b6, B:164:0x02be, B:166:0x02c2, B:169:0x02ca, B:171:0x02ce, B:172:0x02d2, B:175:0x02f0, B:177:0x02f6, B:146:0x0240, B:148:0x0246, B:150:0x025d, B:151:0x0276, B:120:0x01c6, B:107:0x019c, B:110:0x01a5, B:106:0x0196, B:94:0x0161, B:87:0x0148, B:14:0x001e, B:6:0x000a, B:100:0x0176, B:103:0x0182, B:113:0x01ae, B:115:0x01b6, B:117:0x01be, B:3:0x0004, B:11:0x0018), top: B:192:0x0004, inners: #0, #1, #3, #4 }] */
    /* JADX WARN: Code duplicated, block: B:184:0x031f A[Catch: all -> 0x0337, TryCatch #2 {all -> 0x0337, blocks: (B:7:0x0010, B:10:0x0015, B:15:0x0024, B:18:0x0029, B:23:0x0036, B:25:0x0042, B:30:0x004d, B:33:0x0057, B:36:0x0061, B:38:0x0065, B:40:0x007d, B:41:0x0091, B:43:0x0098, B:47:0x00a9, B:51:0x00b0, B:54:0x00ba, B:57:0x00c4, B:60:0x00ce, B:62:0x00d2, B:64:0x00ea, B:65:0x00fe, B:67:0x0105, B:71:0x0116, B:76:0x011f, B:80:0x012a, B:82:0x0136, B:89:0x0154, B:95:0x016c, B:121:0x01cc, B:124:0x01d1, B:127:0x01d7, B:129:0x01df, B:131:0x01e7, B:133:0x01ef, B:138:0x01fe, B:140:0x0202, B:145:0x0227, B:153:0x0289, B:155:0x0291, B:178:0x02ff, B:180:0x0307, B:182:0x0317, B:184:0x031f, B:185:0x0321, B:181:0x0311, B:158:0x02a8, B:160:0x02ae, B:162:0x02b6, B:164:0x02be, B:166:0x02c2, B:169:0x02ca, B:171:0x02ce, B:172:0x02d2, B:175:0x02f0, B:177:0x02f6, B:146:0x0240, B:148:0x0246, B:150:0x025d, B:151:0x0276, B:120:0x01c6, B:107:0x019c, B:110:0x01a5, B:106:0x0196, B:94:0x0161, B:87:0x0148, B:14:0x001e, B:6:0x000a, B:100:0x0176, B:103:0x0182, B:113:0x01ae, B:115:0x01b6, B:117:0x01be, B:3:0x0004, B:11:0x0018), top: B:192:0x0004, inners: #0, #1, #3, #4 }] */
    public final void f(MediaController mediaController) {
        Object rj1Var;
        Object rj1Var2;
        Object obj;
        Object obj2;
        Object rj1Var3;
        Object rj1Var4;
        Bitmap bitmap;
        String string;
        String str;
        String str2;
        String str3;
        az1 az1Var;
        db1 db1Var;
        Object obj3;
        try {
            try {
                rj1Var = mediaController.getMetadata();
            } catch (Throwable th) {
                rj1Var = new rj1(th);
            }
            if (rj1Var instanceof rj1) {
                rj1Var = null;
            }
            MediaMetadata mediaMetadata = (MediaMetadata) rj1Var;
            try {
                rj1Var2 = mediaController.getPlaybackState();
            } catch (Throwable th2) {
                rj1Var2 = new rj1(th2);
            }
            if (rj1Var2 instanceof rj1) {
                rj1Var2 = null;
            }
            PlaybackState playbackState = (PlaybackState) rj1Var2;
            String packageName = mediaController.getPackageName();
            String str4 = packageName == null ? "" : packageName;
            oy0 oy0Var = (oy0) this.r.get(str4);
            boolean z = playbackState != null && playbackState.getState() == 3;
            ArrayList arrayListK0 = ed.k0(new String[]{mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.TITLE") : null, mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.DISPLAY_TITLE") : null, oy0Var != null ? oy0Var.b : null});
            ArrayList arrayList = new ArrayList(xm.n(arrayListK0));
            int size = arrayListK0.size();
            int i = 0;
            while (i < size) {
                Object obj4 = arrayListK0.get(i);
                i++;
                arrayList.add(wz1.Y((String) obj4).toString());
            }
            int size2 = arrayList.size();
            int i2 = 0;
            do {
                if (i2 >= size2) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList.get(i2);
                    i2++;
                }
            } while (wz1.O((String) obj));
            String str5 = (String) obj;
            if (str5 == null) {
                str5 = "";
            }
            ArrayList arrayListK1 = ed.k0(new String[]{mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ARTIST") : null, mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ALBUM_ARTIST") : null, mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.DISPLAY_SUBTITLE") : null, oy0Var != null ? oy0Var.c : null});
            ArrayList arrayList2 = new ArrayList(xm.n(arrayListK1));
            int size3 = arrayListK1.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj5 = arrayListK1.get(i3);
                i3++;
                arrayList2.add(wz1.Y((String) obj5).toString());
            }
            int size4 = arrayList2.size();
            int i4 = 0;
            do {
                if (i4 >= size4) {
                    obj2 = null;
                    break;
                } else {
                    obj2 = arrayList2.get(i4);
                    i4++;
                }
            } while (wz1.O((String) obj2));
            String str6 = (String) obj2;
            String str7 = str6 == null ? "" : str6;
            String string2 = mediaMetadata != null ? mediaMetadata.getString("android.media.metadata.ALBUM") : null;
            if (string2 == null) {
                string2 = "";
            }
            String string3 = wz1.Y(string2).toString();
            long j = mediaMetadata != null ? mediaMetadata.getLong("android.media.metadata.DURATION") : 0L;
            int i5 = j <= 0 ? 0 : gw0.i((int) (j / 1000), 0, 3599);
            long position = playbackState != null ? playbackState.getPosition() : 0L;
            int i6 = position <= 0 ? 0 : gw0.i((int) (position / 1000), 0, 3599);
            AudioManager audioManager = this.b;
            int iIntValue = 80;
            if (audioManager != null) {
                try {
                    int streamVolume = audioManager.getStreamVolume(3);
                    int streamMaxVolume = audioManager.getStreamMaxVolume(3);
                    if (streamMaxVolume < 1) {
                        streamMaxVolume = 1;
                    }
                    rj1Var3 = Integer.valueOf(gw0.i((int) ((streamVolume * 100.0f) / streamMaxVolume), 0, 100));
                } catch (Throwable th3) {
                    rj1Var3 = new rj1(th3);
                }
                if (rj1Var3 instanceof rj1) {
                    rj1Var3 = 80;
                }
                iIntValue = ((Number) rj1Var3).intValue();
            }
            int i7 = iIntValue;
            if (mediaMetadata != null) {
                try {
                    rj1Var4 = mediaMetadata.getBitmap("android.media.metadata.ALBUM_ART");
                    if (rj1Var4 == null && (rj1Var4 = mediaMetadata.getBitmap("android.media.metadata.ART")) == null) {
                        rj1Var4 = mediaMetadata.getBitmap("android.media.metadata.DISPLAY_ICON");
                    }
                } catch (Throwable th4) {
                    rj1Var4 = new rj1(th4);
                }
                if (rj1Var4 instanceof rj1) {
                    rj1Var4 = null;
                }
                bitmap = (Bitmap) rj1Var4;
            } else {
                bitmap = null;
            }
            if (mediaMetadata == null) {
                string = null;
            } else {
                String string4 = mediaMetadata.getString("android.media.metadata.ALBUM_ART_URI");
                if (string4 == null && (string4 = mediaMetadata.getString("android.media.metadata.ART_URI")) == null) {
                    string4 = mediaMetadata.getString("android.media.metadata.DISPLAY_ICON_URI");
                }
                if (string4 != null) {
                    string = wz1.Y(string4).toString();
                } else {
                    string = null;
                }
            }
            if (string == null) {
                string = "";
            }
            Bitmap bitmap2 = oy0Var != null ? oy0Var.d : null;
            String str8 = str4 + "|" + str5 + "|" + str7 + "|" + string3;
            Bitmap bitmap3 = bitmap == null ? bitmap2 : bitmap;
            if (bitmap != null) {
                str = str8 + "|bmp:" + bitmap.getGenerationId();
            } else if (!wz1.O(string)) {
                str = str8 + "|uri:" + string;
            } else if (bitmap2 != null) {
                str = str8 + "|notif:" + bitmap2.getGenerationId();
            } else {
                str = str8 + "|none";
            }
            if (bitmap3 == null || this.m.equals(str)) {
                if (bitmap3 != null || wz1.O(string) || this.m.equals(str)) {
                    String str9 = string;
                    str2 = str4;
                    str3 = str5;
                    if (bitmap3 == null && wz1.O(str9)) {
                        this.n = "";
                        this.m = str;
                        this.o = null;
                        this.p = null;
                    }
                } else if (!this.n.equals(str) || (az1Var = this.q) == null || !az1Var.b()) {
                    az1 az1Var2 = this.q;
                    if (az1Var2 != null) {
                        az1Var2.c(null);
                    }
                    this.n = str;
                    String str10 = str;
                    String str11 = string;
                    str2 = str4;
                    str3 = str5;
                    str = str10;
                    this.q = bx.w(this.e, null, null, new hg(this, str11, str2, str3, str10, null), 3);
                }
                if (this.m.equals(str)) {
                    db1Var = new db1(this.o, this.p);
                } else {
                    db1Var = new db1(null, null);
                }
                iz1 iz1Var = this.f;
                obj3 = db1Var.d;
                if (obj3 != null) {
                    str = this.m;
                }
                iz1Var.k(null, new MediaPlaybackSnapshot(str3, str7, string3, str2, z, i5, i6, i7, str, (byte[]) db1Var.e, (Bitmap) obj3));
            }
            Bitmap bitmapO = y1.o(bitmap3, 96);
            byte[] bArrQ = y1.q(bitmap3);
            this.n = "";
            this.m = str;
            this.o = bitmapO;
            this.p = bArrQ;
            str2 = str4;
            str3 = str5;
            if (this.m.equals(str)) {
                db1Var = new db1(this.o, this.p);
            } else {
                db1Var = new db1(null, null);
            }
            iz1 iz1Var2 = this.f;
            obj3 = db1Var.d;
            if (obj3 != null) {
                str = this.m;
            }
            iz1Var2.k(null, new MediaPlaybackSnapshot(str3, str7, string3, str2, z, i5, i6, i7, str, (byte[]) db1Var.e, (Bitmap) obj3));
        } catch (Throwable unused) {
        }
    }
}
