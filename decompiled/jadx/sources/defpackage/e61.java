package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class e61 {
    public final Context a;
    public CharSequence e;
    public CharSequence f;
    public PendingIntent g;
    public byte h;
    public mk0 j;
    public Bundle l;
    public String m;
    public final boolean n;
    public final Notification o;
    public final ArrayList p;
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final boolean i = true;
    public boolean k = false;

    public e61(Context context, String str) {
        Notification notification = new Notification();
        this.o = notification;
        this.a = context;
        this.m = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.h = (byte) 0;
        this.p = new ArrayList();
        this.n = true;
    }

    public static CharSequence b(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0170  */
    /* JADX WARN: Code duplicated, block: B:67:0x0179  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [android.app.Notification, java.lang.String] */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v4, types: [android.app.Notification] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.app.Notification$Builder] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v12, types: [android.graphics.drawable.Icon] */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v33, types: [android.graphics.drawable.Icon] */
    /* JADX WARN: Type inference failed for: r6v48 */
    /* JADX WARN: Type inference failed for: r6v49 */
    /* JADX WARN: Type inference failed for: r6v50 */
    /* JADX WARN: Type inference failed for: r6v51 */
    /* JADX WARN: Type inference failed for: r6v6, types: [android.graphics.drawable.Icon] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public final Notification a() {
        Bundle bundle;
        int i;
        ?? r16;
        boolean z;
        String resPackage;
        ColorStateList colorStateList;
        PorterDuff.Mode mode;
        Icon iconCreateWithContentUri;
        Uri uri;
        int i2;
        new ArrayList();
        Bundle bundle2 = new Bundle();
        ?? builder = new Notification.Builder(this.a, this.m);
        Notification notification = this.o;
        ?? CreateWithBitmap = 0;
        boolean z2 = false;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.e).setContentText(this.f).setContentInfo(null).setContentIntent(this.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        builder.setLargeIcon(null);
        builder.setSubText(null).setUsesChronometer(false).setPriority(this.h);
        ArrayList arrayList = this.b;
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            d61 d61Var = (d61) obj;
            IconCompat iconCompatA = d61Var.b;
            if (iconCompatA == null && (i2 = d61Var.d) != 0) {
                iconCompatA = IconCompat.a(i2);
                d61Var.b = iconCompatA;
            }
            Bundle bundle3 = d61Var.a;
            if (iconCompatA != null) {
                int i4 = iconCompatA.a;
                r16 = CreateWithBitmap;
                switch (i4) {
                    case -1:
                        z = z2;
                        CreateWithBitmap = (Icon) iconCompatA.b;
                        break;
                    case 0:
                    default:
                        sb.j("Unknown type");
                        return r16;
                    case 1:
                        z = z2;
                        CreateWithBitmap = Icon.createWithBitmap((Bitmap) iconCompatA.b);
                        colorStateList = iconCompatA.g;
                        if (colorStateList != null) {
                            CreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.h;
                        if (mode != IconCompat.k) {
                            CreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 2:
                        z = z2;
                        if (i4 == -1) {
                            resPackage = ((Icon) iconCompatA.b).getResPackage();
                        } else {
                            if (i4 != 2) {
                                sb.z(iconCompatA, "called getResPackage() on ");
                                return r16;
                            }
                            String str = iconCompatA.j;
                            resPackage = (str == null || TextUtils.isEmpty(str)) ? ((String) iconCompatA.b).split(":", -1)[z ? 1 : 0] : iconCompatA.j;
                        }
                        CreateWithBitmap = Icon.createWithResource(resPackage, iconCompatA.e);
                        colorStateList = iconCompatA.g;
                        if (colorStateList != null) {
                            CreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.h;
                        if (mode != IconCompat.k) {
                            CreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 3:
                        z = z2;
                        CreateWithBitmap = Icon.createWithData((byte[]) iconCompatA.b, iconCompatA.e, iconCompatA.f);
                        colorStateList = iconCompatA.g;
                        if (colorStateList != null) {
                            CreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.h;
                        if (mode != IconCompat.k) {
                            CreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 4:
                        iconCreateWithContentUri = Icon.createWithContentUri((String) iconCompatA.b);
                        z = z2;
                        CreateWithBitmap = iconCreateWithContentUri;
                        colorStateList = iconCompatA.g;
                        if (colorStateList != null) {
                            CreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.h;
                        if (mode != IconCompat.k) {
                            CreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 5:
                        iconCreateWithContentUri = Icon.createWithAdaptiveBitmap((Bitmap) iconCompatA.b);
                        z = z2;
                        CreateWithBitmap = iconCreateWithContentUri;
                        colorStateList = iconCompatA.g;
                        if (colorStateList != null) {
                            CreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.h;
                        if (mode != IconCompat.k) {
                            CreateWithBitmap.setTintMode(mode);
                        }
                        break;
                    case 6:
                        if (i4 == -1) {
                            uri = ((Icon) iconCompatA.b).getUri();
                        } else {
                            if (i4 != 4 && i4 != 6) {
                                sb.z(iconCompatA, "called getUri() on ");
                                return r16;
                            }
                            uri = Uri.parse((String) iconCompatA.b);
                        }
                        iconCreateWithContentUri = Icon.createWithAdaptiveBitmapContentUri(uri);
                        z = z2;
                        CreateWithBitmap = iconCreateWithContentUri;
                        colorStateList = iconCompatA.g;
                        if (colorStateList != null) {
                            CreateWithBitmap.setTintList(colorStateList);
                        }
                        mode = iconCompatA.h;
                        if (mode != IconCompat.k) {
                            CreateWithBitmap.setTintMode(mode);
                        }
                        break;
                }
            } else {
                r16 = CreateWithBitmap;
                z = z2;
            }
            Notification.Action.Builder builder2 = new Notification.Action.Builder((Icon) CreateWithBitmap, d61Var.e, d61Var.f);
            Bundle bundle4 = new Bundle(bundle3);
            bundle4.putBoolean("android.support.allowGeneratedReplies", true);
            builder2.setAllowGeneratedReplies(true);
            boolean z3 = z;
            bundle4.putInt("android.support.action.semanticAction", z3 ? 1 : 0);
            builder2.setSemanticAction(z3 ? 1 : 0);
            builder2.setContextual(z3);
            builder2.setAuthenticationRequired(z3);
            bundle4.putBoolean("android.support.action.showsUserInterface", d61Var.c);
            builder2.addExtras(bundle4);
            builder.addAction(builder2.build());
            CreateWithBitmap = r16;
            z2 = false;
        }
        ?? r17 = CreateWithBitmap;
        Bundle bundle5 = this.l;
        if (bundle5 != null) {
            bundle2.putAll(bundle5);
        }
        builder.setShowWhen(this.i);
        builder.setLocalOnly(this.k);
        builder.setGroup(r17);
        builder.setSortKey(r17);
        builder.setGroupSummary(false);
        builder.setCategory(r17);
        builder.setColor(0);
        builder.setVisibility(0);
        builder.setPublicVersion(r17);
        builder.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.p;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                builder.addPerson((String) obj2);
            }
        }
        ArrayList arrayList3 = this.d;
        if (arrayList3.size() > 0) {
            Bundle bundle6 = this.l;
            if (bundle6 == null) {
                bundle6 = new Bundle();
                this.l = bundle6;
            }
            Bundle bundle7 = bundle6.getBundle("android.car.EXTENSIONS");
            if (bundle7 == null) {
                bundle7 = new Bundle();
            }
            Bundle bundle8 = new Bundle(bundle7);
            Bundle bundle9 = new Bundle();
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                String string = Integer.toString(i6);
                d61 d61Var2 = (d61) arrayList3.get(i6);
                Bundle bundle10 = new Bundle();
                IconCompat iconCompatA2 = d61Var2.b;
                if (iconCompatA2 == null && (i = d61Var2.d) != 0) {
                    iconCompatA2 = IconCompat.a(i);
                    d61Var2.b = iconCompatA2;
                }
                Bundle bundle11 = d61Var2.a;
                bundle10.putInt("icon", iconCompatA2 != null ? iconCompatA2.b() : 0);
                bundle10.putCharSequence("title", d61Var2.e);
                bundle10.putParcelable("actionIntent", d61Var2.f);
                Bundle bundle12 = new Bundle(bundle11);
                bundle12.putBoolean("android.support.allowGeneratedReplies", true);
                bundle10.putBundle("extras", bundle12);
                bundle10.putParcelableArray("remoteInputs", null);
                bundle10.putBoolean("showsUserInterface", d61Var2.c);
                bundle10.putInt("semanticAction", 0);
                bundle9.putBundle(string, bundle10);
            }
            bundle7.putBundle("invisible_actions", bundle9);
            bundle8.putBundle("invisible_actions", bundle9);
            Bundle bundle13 = this.l;
            if (bundle13 == null) {
                bundle13 = new Bundle();
                this.l = bundle13;
            }
            bundle13.putBundle("android.car.EXTENSIONS", bundle7);
            bundle2.putBundle("android.car.EXTENSIONS", bundle8);
        }
        builder.setExtras(this.l);
        builder.setRemoteInputHistory(null);
        builder.setBadgeIconType(0);
        builder.setSettingsText(null);
        builder.setShortcutId(null);
        builder.setTimeoutAfter(0L);
        builder.setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(this.m)) {
            builder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        Iterator it = this.c.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            sb.c();
            return null;
        }
        builder.setAllowSystemGeneratedContextualActions(this.n);
        builder.setBubbleMetadata(null);
        mk0 mk0Var = this.j;
        if (mk0Var != null) {
            new Notification.BigTextStyle(builder).setBigContentTitle(null).bigText((CharSequence) mk0Var.f);
        }
        Notification notificationBuild = builder.build();
        if (mk0Var != null) {
            this.j.getClass();
        }
        if (mk0Var != null && (bundle = notificationBuild.extras) != null) {
            bundle.putString("androidx.core.app.extra.COMPAT_TEMPLATE", "androidx.core.app.NotificationCompat$BigTextStyle");
        }
        return notificationBuild;
    }

    public final void c(int i) {
        Notification notification = this.o;
        notification.flags = i | notification.flags;
    }

    public final void d(mk0 mk0Var) {
        if (this.j != mk0Var) {
            this.j = mk0Var;
            if (((e61) mk0Var.e) != this) {
                mk0Var.e = this;
                d(mk0Var);
            }
        }
    }
}
