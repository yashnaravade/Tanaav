package defpackage;

import java.io.IOException;
import java.sql.Time;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class vy1 extends r72 {
    public static final cd c = new cd((byte) 2);
    public static final cd d = new cd((byte) 3);
    public static final cd e = new cd((byte) 1);
    public final /* synthetic */ byte a;
    public final Object b;

    public vy1(byte b) {
        this.a = b;
        switch (b) {
            case 1:
                this.b = new SimpleDateFormat("hh:mm:ss a");
                break;
            case 2:
                ArrayList arrayList = new ArrayList();
                this.b = arrayList;
                Locale locale = Locale.US;
                arrayList.add(DateFormat.getDateTimeInstance(2, 2, locale));
                if (!Locale.getDefault().equals(locale)) {
                    arrayList.add(DateFormat.getDateTimeInstance(2, 2));
                }
                if (lm0.a >= 9) {
                    arrayList.add(new SimpleDateFormat("MMM d, yyyy h:mm:ss a", Locale.US));
                }
                break;
            default:
                this.b = new SimpleDateFormat("MMM d, yyyy");
                break;
        }
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        Date date;
        Time time;
        Date dateB;
        switch (this.a) {
            case 0:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG = en0Var.G();
                try {
                    synchronized (this) {
                        date = ((SimpleDateFormat) this.b).parse(strG);
                        break;
                    }
                    return new java.sql.Date(date.getTime());
                } catch (ParseException e2) {
                    sb.q(q1.s("Failed parsing '", strG, "' as SQL Date; at path "), en0Var.q(), e2);
                    return null;
                }
            case 1:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG2 = en0Var.G();
                try {
                    synchronized (this) {
                        try {
                            time = new Time(((SimpleDateFormat) this.b).parse(strG2).getTime());
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return time;
                } catch (ParseException e3) {
                    sb.q(q1.s("Failed parsing '", strG2, "' as SQL Time; at path "), en0Var.q(), e3);
                    return null;
                }
            default:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG3 = en0Var.G();
                synchronized (((ArrayList) this.b)) {
                    try {
                        ArrayList arrayList = (ArrayList) this.b;
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            try {
                                dateB = ((DateFormat) obj).parse(strG3);
                            } catch (ParseException unused) {
                            }
                        }
                        try {
                            dateB = aj0.b(strG3, new ParsePosition(0));
                        } catch (ParseException e4) {
                            sb.q(q1.s("Failed parsing '", strG3, "' as Date; at path "), en0Var.q(), e4);
                            return null;
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                    break;
                }
                return dateB;
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        String str;
        String str2;
        String str3;
        switch (this.a) {
            case 0:
                java.sql.Date date = (java.sql.Date) obj;
                if (date == null) {
                    ln0Var.n();
                    return;
                }
                synchronized (this) {
                    str = ((SimpleDateFormat) this.b).format((Date) date);
                    break;
                }
                ln0Var.A(str);
                return;
            case 1:
                Time time = (Time) obj;
                if (time == null) {
                    ln0Var.n();
                    return;
                }
                synchronized (this) {
                    str2 = ((SimpleDateFormat) this.b).format((Date) time);
                    break;
                }
                ln0Var.A(str2);
                return;
            default:
                Date date2 = (Date) obj;
                if (date2 == null) {
                    ln0Var.n();
                    return;
                }
                DateFormat dateFormat = (DateFormat) ((ArrayList) this.b).get(0);
                synchronized (((ArrayList) this.b)) {
                    str3 = dateFormat.format(date2);
                    break;
                }
                ln0Var.A(str3);
                return;
        }
    }
}
