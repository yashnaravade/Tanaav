package com.rtxon.cockpit.service;

import android.app.Application;
import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.content.ComponentName;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.media.session.MediaSession;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.service.notification.NotificationListenerService;
import android.service.notification.StatusBarNotification;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.RtxApp;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSource;
import defpackage.bx;
import defpackage.c61;
import defpackage.ed;
import defpackage.gw0;
import defpackage.i6;
import defpackage.jl;
import defpackage.jv;
import defpackage.ky0;
import defpackage.oy0;
import defpackage.rd1;
import defpackage.rj1;
import defpackage.sy0;
import defpackage.tm;
import defpackage.wm;
import defpackage.wz1;
import defpackage.y1;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class DashNavNotificationListener extends NotificationListenerService {
    public static final Set d = ky0.C("com.whatsapp", "com.whatsapp.w4b");
    public static final Set e = ky0.C("com.google.android.dialer", "com.android.dialer", "com.android.incallui", "com.samsung.android.incallui", "com.oneplus.dialer", "com.miui.securitycenter", "com.android.server.telecom");
    public static final Set f = ky0.C("org.telegram.messenger", "org.thoughtcrime.securesms", "com.facebook.orca", "com.viber.voip");

    /* JADX WARN: Multi-variable type inference failed */
    public static jv b(StatusBarNotification statusBarNotification) {
        CallSource callSource;
        String str;
        Object obj;
        Object obj2;
        boolean z;
        boolean z2;
        Object obj3;
        Object obj4;
        Object obj5;
        PendingIntent pendingIntent;
        boolean z3;
        Object rj1Var;
        ArrayList arrayListK0;
        int size;
        int i;
        Object obj6;
        CallPhase callPhase;
        String string;
        String string2;
        String string3;
        Person person;
        CharSequence name;
        String string4;
        String lowerCase;
        String string5;
        String string6;
        Notification notification = statusBarNotification.getNotification();
        String str2 = null;
        if (notification != null && (notification.flags & 512) == 0) {
            String packageName = statusBarNotification.getPackageName();
            String str3 = packageName == null ? "" : packageName;
            boolean zContains = e.contains(str3);
            boolean zContains2 = d.contains(str3);
            boolean zContains3 = f.contains(str3);
            Bundle bundle = notification.extras;
            if (bundle != null) {
                String string7 = bundle.getString("android.template");
                if (string7 == null) {
                    string7 = "";
                }
                String channelId = notification.getChannelId();
                if (channelId == null) {
                    channelId = "";
                }
                boolean zI = wz1.I(string7, "CallStyle", true);
                boolean zF = bx.f(notification.category, "call");
                boolean z4 = zContains2 && (wz1.I(channelId, "call", true) || zF || zI);
                if ((zF || zI || z4) && (zContains || zContains2 || zContains3)) {
                    if (zContains2) {
                        callSource = CallSource.WHATSAPP;
                    } else {
                        callSource = zContains ? CallSource.CELLULAR : CallSource.VOIP;
                    }
                    CallSource callSource2 = callSource;
                    Notification.Action[] actionArr = notification.actions;
                    if (actionArr != null) {
                        obj = null;
                        obj2 = null;
                        z = false;
                        z2 = false;
                        int i2 = 0;
                        while (i2 < actionArr.length) {
                            i2++;
                            try {
                                Notification.Action action = actionArr[i2];
                                str2 = str2;
                                CharSequence charSequence = action.title;
                                if (charSequence == null || (string5 = charSequence.toString()) == null || (string6 = wz1.Y(string5).toString()) == null) {
                                    lowerCase = str2;
                                } else {
                                    lowerCase = string6.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                }
                                if (lowerCase == null) {
                                    lowerCase = "";
                                }
                                int semanticAction = action.getSemanticAction();
                                PendingIntent pendingIntent2 = action.actionIntent;
                                Pattern patternCompile = Pattern.compile("\\b(answer|accept|pick\\s*up)\\b");
                                patternCompile.getClass();
                                if (patternCompile.matcher(lowerCase).find()) {
                                    if (obj == null) {
                                        obj = pendingIntent2;
                                    }
                                    z = true;
                                } else {
                                    Pattern patternCompile2 = Pattern.compile("\\b(decline|reject|hang\\s*up|hangup|end(\\s+call)?|dismiss)\\b");
                                    patternCompile2.getClass();
                                    if (patternCompile2.matcher(lowerCase).find()) {
                                        if (obj2 == null) {
                                            obj2 = pendingIntent2;
                                        }
                                        z2 = true;
                                    } else if (semanticAction == 5 && obj2 == null) {
                                        obj2 = pendingIntent2;
                                    }
                                }
                            } catch (ArrayIndexOutOfBoundsException e2) {
                                jv jvVar = str2;
                                rd1.k(e2.getMessage());
                                return jvVar;
                            }
                        }
                        str = str2;
                    } else {
                        str = null;
                        obj = null;
                        obj2 = null;
                        z = false;
                        z2 = false;
                    }
                    int i3 = Build.VERSION.SDK_INT;
                    if (i3 >= 33) {
                        obj3 = (PendingIntent) bundle.getParcelable("android.answerIntent", PendingIntent.class);
                    } else {
                        Parcelable parcelable = bundle.getParcelable("android.answerIntent");
                        obj3 = parcelable instanceof PendingIntent ? (PendingIntent) parcelable : str;
                    }
                    if (i3 >= 33) {
                        obj4 = (PendingIntent) bundle.getParcelable("android.declineIntent", PendingIntent.class);
                    } else {
                        Parcelable parcelable2 = bundle.getParcelable("android.declineIntent");
                        obj4 = parcelable2 instanceof PendingIntent ? (PendingIntent) parcelable2 : str;
                    }
                    if (i3 >= 33) {
                        obj5 = (PendingIntent) bundle.getParcelable("android.hangUpIntent", PendingIntent.class);
                    } else {
                        Parcelable parcelable3 = bundle.getParcelable("android.hangUpIntent");
                        obj5 = parcelable3 instanceof PendingIntent ? (PendingIntent) parcelable3 : str;
                    }
                    if (obj3 != null) {
                        if (obj == null) {
                            obj = obj3;
                        }
                        z = true;
                    }
                    PendingIntent pendingIntent3 = obj;
                    if (obj4 != null && obj2 == null) {
                        obj2 = obj4;
                    }
                    if (obj5 != null) {
                        if (obj2 != null) {
                            obj5 = obj2;
                        }
                        pendingIntent = obj5;
                        z3 = true;
                    } else {
                        pendingIntent = obj2;
                        z3 = z2;
                    }
                    try {
                        if (i3 >= 33) {
                            person = (Person) bundle.getParcelable("android.callPerson", Person.class);
                        } else {
                            Parcelable parcelable4 = bundle.getParcelable("android.callPerson");
                            person = parcelable4 instanceof Person ? (Person) parcelable4 : str;
                        }
                        rj1Var = (person == 0 || (name = person.getName()) == null || (string4 = name.toString()) == null) ? str : wz1.Y(string4).toString();
                        while (true) {
                            if (i >= size) {
                                obj6 = str;
                                break;
                            }
                            obj6 = arrayListK0.get(i);
                            i++;
                            String str4 = (String) obj6;
                            if (!wz1.O(str4) && !str4.equalsIgnoreCase("WhatsApp") && !str4.equalsIgnoreCase("WhatsApp Business") && !str4.equalsIgnoreCase("Phone call")) {
                                break;
                            }
                        }
                    } catch (Throwable th) {
                        rj1Var = new rj1(th);
                    }
                    if (rj1Var instanceof rj1) {
                        rj1Var = str;
                    }
                    String str5 = (String) rj1Var;
                    CharSequence charSequence2 = bundle.getCharSequence("android.title");
                    String string8 = (charSequence2 == null || (string3 = charSequence2.toString()) == null) ? str : wz1.Y(string3).toString();
                    CharSequence charSequence3 = bundle.getCharSequence("android.text");
                    String string9 = (charSequence3 == null || (string2 = charSequence3.toString()) == null) ? str : wz1.Y(string2).toString();
                    String str6 = string9 != null ? string9 : "";
                    CharSequence charSequence4 = bundle.getCharSequence("android.conversationTitle");
                    arrayListK0 = ed.k0(new String[]{str5, (charSequence4 == null || (string = charSequence4.toString()) == null) ? str : wz1.Y(string).toString(), string8});
                    size = arrayListK0.size();
                    i = 0;
                    String str7 = (String) obj6;
                    if (str7 == null) {
                        str7 = callSource2 == CallSource.WHATSAPP ? "WhatsApp Call" : "Incoming Call";
                    }
                    String str8 = str7;
                    String lowerCase2 = str6.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    if (z || wz1.I(lowerCase2, "incoming", false) || wz1.I(lowerCase2, "ringing", false) || wz1.I(lowerCase2, "calling", false)) {
                        callPhase = CallPhase.RINGING;
                    } else {
                        callPhase = (z3 || (notification.flags & 2) != 0 || wz1.I(lowerCase2, "ongoing", false) || wz1.I(lowerCase2, "in call", false)) ? CallPhase.ACTIVE : CallPhase.RINGING;
                    }
                    CallPhase callPhase2 = callPhase;
                    long jLongValue = 0;
                    if (callPhase2 == CallPhase.ACTIVE) {
                        long j = notification.when;
                        Long lValueOf = j > 0 ? Long.valueOf(j) : str;
                        jLongValue = lValueOf != 0 ? lValueOf.longValue() : statusBarNotification.getPostTime();
                    }
                    return new jv(str8, callPhase2, callSource2, str3, jLongValue, pendingIntent3, pendingIntent);
                }
            }
        }
        return null;
    }

    public final void a(StatusBarNotification statusBarNotification, boolean z) {
        tm tmVarA;
        Notification notification;
        Bundle bundle;
        MediaSession.Token token;
        Object rj1Var;
        Bitmap bitmapO;
        String string;
        String string2;
        Application application = getApplication();
        RtxApp rtxApp = application instanceof RtxApp ? (RtxApp) application : null;
        if (rtxApp == null || (tmVarA = rtxApp.a()) == null) {
            return;
        }
        String packageName = statusBarNotification.getPackageName();
        if (packageName == null) {
            packageName = "";
        }
        if (wz1.O(packageName) || packageName.equals(getPackageName()) || (notification = statusBarNotification.getNotification()) == null || (bundle = notification.extras) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT >= 33) {
            token = (MediaSession.Token) bundle.getParcelable("android.mediaSession", MediaSession.Token.class);
        } else {
            Parcelable parcelable = bundle.getParcelable("android.mediaSession");
            token = parcelable instanceof MediaSession.Token ? (MediaSession.Token) parcelable : null;
        }
        String string3 = bundle.getString("android.template");
        if (string3 == null) {
            string3 = "";
        }
        if (token != null || wz1.I(string3, "MediaStyle", true) || bx.f(notification.category, "transport")) {
            if (z) {
                sy0 sy0Var = tmVarA.j;
                sy0Var.getClass();
                if (wz1.O(packageName)) {
                    return;
                }
                sy0Var.r.remove(packageName);
                sy0Var.d.post(new i6(sy0Var, packageName, (byte) 8));
                return;
            }
            CharSequence charSequence = bundle.getCharSequence("android.title");
            String string4 = (charSequence == null || (string2 = charSequence.toString()) == null) ? null : wz1.Y(string2).toString();
            if (string4 == null) {
                string4 = "";
            }
            CharSequence charSequence2 = bundle.getCharSequence("android.text");
            String string5 = (charSequence2 == null || (string = charSequence2.toString()) == null) ? null : wz1.Y(string).toString();
            String str = string5 != null ? string5 : "";
            Icon largeIcon = notification.getLargeIcon();
            if (largeIcon == null) {
                bitmapO = null;
            } else {
                try {
                    Drawable drawableLoadDrawable = largeIcon.loadDrawable(this);
                    if (drawableLoadDrawable == null) {
                        bitmapO = null;
                    } else if (!(drawableLoadDrawable instanceof BitmapDrawable) || ((BitmapDrawable) drawableLoadDrawable).getBitmap() == null) {
                        int i = gw0.i(drawableLoadDrawable.getIntrinsicWidth(), 1, UserVerificationMethods.USER_VERIFY_HANDPRINT);
                        int i2 = gw0.i(drawableLoadDrawable.getIntrinsicHeight(), 1, UserVerificationMethods.USER_VERIFY_HANDPRINT);
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
                        bitmapCreateBitmap.getClass();
                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                        drawableLoadDrawable.setBounds(0, 0, i, i2);
                        drawableLoadDrawable.draw(canvas);
                        rj1Var = bitmapCreateBitmap;
                        boolean z2 = rj1Var instanceof rj1;
                        Object obj = rj1Var;
                        if (z2) {
                            obj = null;
                        }
                        bitmapO = (Bitmap) obj;
                    } else {
                        Bitmap bitmap = ((BitmapDrawable) drawableLoadDrawable).getBitmap();
                        bitmap.getClass();
                        bitmapO = y1.o(bitmap, UserVerificationMethods.USER_VERIFY_HANDPRINT);
                    }
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
            }
            sy0 sy0Var2 = tmVarA.j;
            sy0Var2.getClass();
            if (!sy0Var2.h || wz1.O(packageName)) {
                return;
            }
            Bitmap bitmapO2 = bitmapO != null ? y1.o(bitmapO, 96) : null;
            if (sy0Var2.r.size() >= 8 && !sy0Var2.r.containsKey(packageName)) {
                Set setKeySet = sy0Var2.r.keySet();
                setKeySet.getClass();
                String str2 = (String) wm.h0(setKeySet);
                if (str2 != null) {
                }
            }
            sy0Var2.r.put(packageName, new oy0(packageName, string4, str, bitmapO2));
            sy0Var2.d.post(new jl(sy0Var2, token, packageName, (byte) 4));
        }
    }

    public final void c() {
        Object rj1Var;
        tm tmVarA;
        Object rj1Var2;
        byte b;
        try {
            rj1Var = getActiveNotifications();
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        Object obj = (Object[]) rj1Var;
        if (obj == null) {
            obj = new StatusBarNotification[0];
        }
        jv jvVar = null;
        byte b2 = -1;
        for (StatusBarNotification statusBarNotification : (StatusBarNotification[]) obj) {
            try {
                statusBarNotification.getClass();
                rj1Var2 = b(statusBarNotification);
            } catch (Throwable th2) {
                rj1Var2 = new rj1(th2);
            }
            if (rj1Var2 instanceof rj1) {
                rj1Var2 = null;
            }
            jv jvVar2 = (jv) rj1Var2;
            if (jvVar2 != null) {
                CallPhase callPhase = jvVar2.b;
                CallSource callSource = jvVar2.c;
                CallSource callSource2 = CallSource.CELLULAR;
                if (callSource != callSource2 && callPhase == CallPhase.RINGING) {
                    b = 4;
                } else if (callSource == callSource2 && callPhase == CallPhase.RINGING) {
                    b = 3;
                } else {
                    b = (callSource == callSource2 || callPhase != CallPhase.ACTIVE) ? (byte) 1 : (byte) 2;
                }
                if (b > b2) {
                    jvVar = jvVar2;
                    b2 = b;
                }
            }
        }
        Application application = getApplication();
        RtxApp rtxApp = application instanceof RtxApp ? (RtxApp) application : null;
        if (rtxApp == null || (tmVarA = rtxApp.a()) == null) {
            return;
        }
        if (jvVar != null) {
            tmVarA.j(new c61(jvVar.b, jvVar.a, jvVar.c, jvVar.e, jvVar.d), jvVar.f, jvVar.g);
        } else {
            tmVarA.j(null, null, null);
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerConnected() {
        tm tmVarA;
        super.onListenerConnected();
        try {
            Application application = getApplication();
            RtxApp rtxApp = application instanceof RtxApp ? (RtxApp) application : null;
            if (rtxApp != null && (tmVarA = rtxApp.a()) != null) {
                tmVarA.j.d(new ComponentName(this, (Class<?>) DashNavNotificationListener.class));
                tmVarA.k.c();
                c();
            }
        } catch (Throwable unused) {
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onListenerDisconnected() {
        tm tmVarA;
        try {
            Application application = getApplication();
            RtxApp rtxApp = application instanceof RtxApp ? (RtxApp) application : null;
            if (rtxApp != null && (tmVarA = rtxApp.a()) != null) {
                tmVarA.j(null, null, null);
            }
        } catch (Throwable unused) {
        }
        super.onListenerDisconnected();
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationPosted(StatusBarNotification statusBarNotification) {
        super.onNotificationPosted(statusBarNotification);
        if (statusBarNotification != null) {
            try {
                a(statusBarNotification, false);
                c();
            } catch (Throwable unused) {
            }
        }
    }

    @Override // android.service.notification.NotificationListenerService
    public final void onNotificationRemoved(StatusBarNotification statusBarNotification) {
        super.onNotificationRemoved(statusBarNotification);
        if (statusBarNotification != null) {
            try {
                a(statusBarNotification, true);
            } catch (Throwable unused) {
                return;
            }
        }
        c();
    }
}
