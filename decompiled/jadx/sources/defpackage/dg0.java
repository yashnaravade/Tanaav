package defpackage;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.CommonStatusCodes;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes.dex */
public final class dg0 extends r72 {
    public final /* synthetic */ byte a;

    public /* synthetic */ dg0(byte b) {
        this.a = b;
    }

    public static JsonElement a(en0 en0Var, fn0 fn0Var) throws IOException {
        int i = v72.a[fn0Var.ordinal()];
        if (i == 1) {
            return new JsonPrimitive(new lq0(en0Var.G()));
        }
        if (i == 2) {
            return new JsonPrimitive(en0Var.G());
        }
        if (i == 3) {
            return new JsonPrimitive(Boolean.valueOf(en0Var.u()));
        }
        if (i == 6) {
            en0Var.E();
            return dn0.d;
        }
        sb.z(fn0Var, "Unexpected token: ");
        return null;
    }

    public static JsonElement b(en0 en0Var, fn0 fn0Var) throws IOException {
        int i = v72.a[fn0Var.ordinal()];
        if (i == 4) {
            en0Var.b();
            return new JsonArray();
        }
        if (i != 5) {
            return null;
        }
        en0Var.c();
        return new JsonObject();
    }

    public static void c(ln0 ln0Var, JsonElement jsonElement) {
        if (jsonElement == null || jsonElement.isJsonNull()) {
            ln0Var.n();
            return;
        }
        if (jsonElement.isJsonPrimitive()) {
            JsonPrimitive asJsonPrimitive = jsonElement.getAsJsonPrimitive();
            if (asJsonPrimitive.isNumber()) {
                ln0Var.y(asJsonPrimitive.getAsNumber());
                return;
            } else if (asJsonPrimitive.isBoolean()) {
                ln0Var.B(asJsonPrimitive.getAsBoolean());
                return;
            } else {
                ln0Var.A(asJsonPrimitive.getAsString());
                return;
            }
        }
        if (jsonElement.isJsonArray()) {
            ln0Var.c();
            Iterator<JsonElement> it = jsonElement.getAsJsonArray().iterator();
            while (it.hasNext()) {
                c(ln0Var, it.next());
            }
            ln0Var.i();
            return;
        }
        if (!jsonElement.isJsonObject()) {
            throw new IllegalArgumentException("Couldn't write " + jsonElement.getClass());
        }
        ln0Var.f();
        for (Map.Entry<String, JsonElement> entry : jsonElement.getAsJsonObject().entrySet()) {
            ln0Var.l(entry.getKey());
            c(ln0Var, entry.getValue());
        }
        ln0Var.k();
    }

    @Override // defpackage.r72
    public final Object read(en0 en0Var) throws IOException {
        boolean zU;
        switch (this.a) {
            case 0:
                if (en0Var.I() != fn0.NULL) {
                    return Double.valueOf(en0Var.y());
                }
                en0Var.E();
                return null;
            case 1:
                if (en0Var.I() != fn0.NULL) {
                    return Float.valueOf((float) en0Var.y());
                }
                en0Var.E();
                return null;
            case 2:
                if (en0Var.I() != fn0.NULL) {
                    return Long.valueOf(en0Var.B());
                }
                en0Var.E();
                return null;
            case 3:
                ArrayList arrayList = new ArrayList();
                en0Var.b();
                while (en0Var.r()) {
                    try {
                        arrayList.add(Integer.valueOf(en0Var.A()));
                    } catch (NumberFormatException e) {
                        throw new cn0(e);
                    }
                }
                en0Var.i();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i = 0; i < size; i++) {
                    atomicIntegerArray.set(i, ((Integer) arrayList.get(i)).intValue());
                }
                return atomicIntegerArray;
            case 4:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                try {
                    return Long.valueOf(en0Var.B());
                } catch (NumberFormatException e2) {
                    throw new cn0(e2);
                }
            case 5:
                if (en0Var.I() != fn0.NULL) {
                    return Float.valueOf((float) en0Var.y());
                }
                en0Var.E();
                return null;
            case 6:
                if (en0Var.I() != fn0.NULL) {
                    return Double.valueOf(en0Var.y());
                }
                en0Var.E();
                return null;
            case 7:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG = en0Var.G();
                if (strG.length() == 1) {
                    return Character.valueOf(strG.charAt(0));
                }
                StringBuilder sbS = q1.s("Expecting character, got: ", strG, "; at ");
                sbS.append(en0Var.q());
                throw new cn0(sbS.toString());
            case 8:
                fn0 fn0VarI = en0Var.I();
                if (fn0VarI != fn0.NULL) {
                    return fn0VarI == fn0.BOOLEAN ? Boolean.toString(en0Var.u()) : en0Var.G();
                }
                en0Var.E();
                return null;
            case 9:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG2 = en0Var.G();
                try {
                    return new BigDecimal(strG2);
                } catch (NumberFormatException e3) {
                    sb.q(q1.s("Failed parsing '", strG2, "' as BigDecimal; at path "), en0Var.q(), e3);
                    return null;
                }
            case 10:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG3 = en0Var.G();
                try {
                    return new BigInteger(strG3);
                } catch (NumberFormatException e4) {
                    sb.q(q1.s("Failed parsing '", strG3, "' as BigInteger; at path "), en0Var.q(), e4);
                    return null;
                }
            case 11:
                if (en0Var.I() != fn0.NULL) {
                    return new lq0(en0Var.G());
                }
                en0Var.E();
                return null;
            case 12:
                if (en0Var.I() != fn0.NULL) {
                    return new StringBuilder(en0Var.G());
                }
                en0Var.E();
                return null;
            case 13:
                throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?");
            case 14:
                if (en0Var.I() != fn0.NULL) {
                    return new StringBuffer(en0Var.G());
                }
                en0Var.E();
                return null;
            case 15:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG4 = en0Var.G();
                if ("null".equals(strG4)) {
                    return null;
                }
                return new URL(strG4);
            case 16:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                try {
                    String strG5 = en0Var.G();
                    if ("null".equals(strG5)) {
                        return null;
                    }
                    return new URI(strG5);
                } catch (URISyntaxException e5) {
                    throw new cn0(e5);
                }
            case 17:
                if (en0Var.I() != fn0.NULL) {
                    return InetAddress.getByName(en0Var.G());
                }
                en0Var.E();
                return null;
            case 18:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                String strG6 = en0Var.G();
                try {
                    return UUID.fromString(strG6);
                } catch (IllegalArgumentException e6) {
                    sb.q(q1.s("Failed parsing '", strG6, "' as UUID; at path "), en0Var.q(), e6);
                    return null;
                }
            case 19:
                String strG7 = en0Var.G();
                try {
                    return Currency.getInstance(strG7);
                } catch (IllegalArgumentException e7) {
                    sb.q(q1.s("Failed parsing '", strG7, "' as Currency; at path "), en0Var.q(), e7);
                    return null;
                }
            case 20:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                en0Var.c();
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                while (en0Var.I() != fn0.END_OBJECT) {
                    String strC = en0Var.C();
                    int iA = en0Var.A();
                    if ("year".equals(strC)) {
                        i2 = iA;
                    } else if ("month".equals(strC)) {
                        i3 = iA;
                    } else if ("dayOfMonth".equals(strC)) {
                        i4 = iA;
                    } else if ("hourOfDay".equals(strC)) {
                        i5 = iA;
                    } else if ("minute".equals(strC)) {
                        i6 = iA;
                    } else if ("second".equals(strC)) {
                        i7 = iA;
                    }
                }
                en0Var.k();
                return new GregorianCalendar(i2, i3, i4, i5, i6, i7);
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(en0Var.G(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null && strNextToken3 == null) {
                    return new Locale(strNextToken);
                }
                return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            case 22:
                if (en0Var instanceof in0) {
                    in0 in0Var = (in0) en0Var;
                    fn0 fn0VarI2 = in0Var.I();
                    if (fn0VarI2 == fn0.NAME || fn0VarI2 == fn0.END_ARRAY || fn0VarI2 == fn0.END_OBJECT || fn0VarI2 == fn0.END_DOCUMENT) {
                        sb.l("Unexpected ", fn0VarI2, " when reading a JsonElement.");
                        return null;
                    }
                    JsonElement jsonElement = (JsonElement) in0Var.U();
                    in0Var.O();
                    return jsonElement;
                }
                fn0 fn0VarI3 = en0Var.I();
                JsonElement jsonElementB = b(en0Var, fn0VarI3);
                if (jsonElementB == null) {
                    return a(en0Var, fn0VarI3);
                }
                ArrayDeque arrayDeque = new ArrayDeque();
                while (true) {
                    if (en0Var.r()) {
                        String strC2 = jsonElementB instanceof JsonObject ? en0Var.C() : null;
                        fn0 fn0VarI4 = en0Var.I();
                        JsonElement jsonElementB2 = b(en0Var, fn0VarI4);
                        boolean z = jsonElementB2 != null;
                        if (jsonElementB2 == null) {
                            jsonElementB2 = a(en0Var, fn0VarI4);
                        }
                        if (jsonElementB instanceof JsonArray) {
                            ((JsonArray) jsonElementB).add(jsonElementB2);
                        } else {
                            ((JsonObject) jsonElementB).add(strC2, jsonElementB2);
                        }
                        if (z) {
                            arrayDeque.addLast(jsonElementB);
                            jsonElementB = jsonElementB2;
                        }
                    } else {
                        if (jsonElementB instanceof JsonArray) {
                            en0Var.i();
                        } else {
                            en0Var.k();
                        }
                        if (arrayDeque.isEmpty()) {
                            return jsonElementB;
                        }
                        jsonElementB = (JsonElement) arrayDeque.removeLast();
                    }
                }
                break;
            case ConnectionResult.API_DISABLED /* 23 */:
                BitSet bitSet = new BitSet();
                en0Var.b();
                fn0 fn0VarI5 = en0Var.I();
                int i8 = 0;
                while (fn0VarI5 != fn0.END_ARRAY) {
                    int i9 = v72.a[fn0VarI5.ordinal()];
                    if (i9 == 1 || i9 == 2) {
                        int iA2 = en0Var.A();
                        if (iA2 == 0) {
                            zU = false;
                        } else {
                            if (iA2 != 1) {
                                StringBuilder sbR = q1.r(iA2, "Invalid bitset value ", ", expected 0 or 1; at path ");
                                sbR.append(en0Var.q());
                                throw new cn0(sbR.toString());
                            }
                            zU = true;
                        }
                    } else {
                        if (i9 != 3) {
                            StringBuilder sb = new StringBuilder("Invalid bitset value type: ");
                            sb.append(fn0VarI5);
                            String strM = en0Var.m();
                            sb.append("; at path ");
                            sb.append(strM);
                            throw new cn0(sb.toString());
                        }
                        zU = en0Var.u();
                    }
                    if (zU) {
                        bitSet.set(i8);
                    }
                    i8++;
                    fn0VarI5 = en0Var.I();
                }
                en0Var.i();
                return bitSet;
            case 24:
                fn0 fn0VarI6 = en0Var.I();
                if (fn0VarI6 != fn0.NULL) {
                    return fn0VarI6 == fn0.STRING ? Boolean.valueOf(Boolean.parseBoolean(en0Var.G())) : Boolean.valueOf(en0Var.u());
                }
                en0Var.E();
                return null;
            case 25:
                if (en0Var.I() != fn0.NULL) {
                    return Boolean.valueOf(en0Var.G());
                }
                en0Var.E();
                return null;
            case 26:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                try {
                    int iA3 = en0Var.A();
                    if (iA3 <= 255 && iA3 >= -128) {
                        return Byte.valueOf((byte) iA3);
                    }
                    StringBuilder sbR2 = q1.r(iA3, "Lossy conversion from ", " to byte; at path ");
                    sbR2.append(en0Var.q());
                    throw new cn0(sbR2.toString());
                } catch (NumberFormatException e8) {
                    throw new cn0(e8);
                }
            case 27:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                try {
                    int iA4 = en0Var.A();
                    if (iA4 <= 65535 && iA4 >= -32768) {
                        return Short.valueOf((short) iA4);
                    }
                    StringBuilder sbR3 = q1.r(iA4, "Lossy conversion from ", " to short; at path ");
                    sbR3.append(en0Var.q());
                    throw new cn0(sbR3.toString());
                } catch (NumberFormatException e9) {
                    throw new cn0(e9);
                }
            default:
                if (en0Var.I() == fn0.NULL) {
                    en0Var.E();
                    return null;
                }
                try {
                    return Integer.valueOf(en0Var.A());
                } catch (NumberFormatException e10) {
                    throw new cn0(e10);
                }
        }
    }

    @Override // defpackage.r72
    public final void write(ln0 ln0Var, Object obj) throws IOException {
        int i = 0;
        switch (this.a) {
            case 0:
                Number number = (Number) obj;
                if (number == null) {
                    ln0Var.n();
                    return;
                }
                double dDoubleValue = number.doubleValue();
                fg0.a(dDoubleValue);
                ln0Var.s(dDoubleValue);
                return;
            case 1:
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    ln0Var.n();
                    return;
                }
                float fFloatValue = numberValueOf.floatValue();
                fg0.a(fFloatValue);
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(fFloatValue);
                }
                ln0Var.y(numberValueOf);
                return;
            case 2:
                Number number2 = (Number) obj;
                if (number2 == null) {
                    ln0Var.n();
                    return;
                } else {
                    ln0Var.A(number2.toString());
                    return;
                }
            case 3:
                AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
                ln0Var.c();
                int length = atomicIntegerArray.length();
                while (i < length) {
                    ln0Var.t(atomicIntegerArray.get(i));
                    i++;
                }
                ln0Var.i();
                return;
            case 4:
                Number number3 = (Number) obj;
                if (number3 == null) {
                    ln0Var.n();
                    return;
                } else {
                    ln0Var.t(number3.longValue());
                    return;
                }
            case 5:
                Number numberValueOf2 = (Number) obj;
                if (numberValueOf2 == null) {
                    ln0Var.n();
                    return;
                }
                if (!(numberValueOf2 instanceof Float)) {
                    numberValueOf2 = Float.valueOf(numberValueOf2.floatValue());
                }
                ln0Var.y(numberValueOf2);
                return;
            case 6:
                Number number4 = (Number) obj;
                if (number4 == null) {
                    ln0Var.n();
                    return;
                } else {
                    ln0Var.s(number4.doubleValue());
                    return;
                }
            case 7:
                Character ch = (Character) obj;
                ln0Var.A(ch != null ? String.valueOf(ch) : null);
                return;
            case 8:
                ln0Var.A((String) obj);
                return;
            case 9:
                ln0Var.y((BigDecimal) obj);
                return;
            case 10:
                ln0Var.y((BigInteger) obj);
                return;
            case 11:
                ln0Var.y((lq0) obj);
                return;
            case 12:
                StringBuilder sb = (StringBuilder) obj;
                ln0Var.A(sb != null ? sb.toString() : null);
                return;
            case 13:
                throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + ((Class) obj).getName() + ". Forgot to register a type adapter?");
            case 14:
                StringBuffer stringBuffer = (StringBuffer) obj;
                ln0Var.A(stringBuffer != null ? stringBuffer.toString() : null);
                return;
            case 15:
                URL url = (URL) obj;
                ln0Var.A(url != null ? url.toExternalForm() : null);
                return;
            case 16:
                URI uri = (URI) obj;
                ln0Var.A(uri != null ? uri.toASCIIString() : null);
                return;
            case 17:
                InetAddress inetAddress = (InetAddress) obj;
                ln0Var.A(inetAddress != null ? inetAddress.getHostAddress() : null);
                return;
            case 18:
                UUID uuid = (UUID) obj;
                ln0Var.A(uuid != null ? uuid.toString() : null);
                return;
            case 19:
                ln0Var.A(((Currency) obj).getCurrencyCode());
                return;
            case 20:
                Calendar calendar = (Calendar) obj;
                if (calendar == null) {
                    ln0Var.n();
                    return;
                }
                ln0Var.f();
                ln0Var.l("year");
                ln0Var.t(calendar.get(1));
                ln0Var.l("month");
                ln0Var.t(calendar.get(2));
                ln0Var.l("dayOfMonth");
                ln0Var.t(calendar.get(5));
                ln0Var.l("hourOfDay");
                ln0Var.t(calendar.get(11));
                ln0Var.l("minute");
                ln0Var.t(calendar.get(12));
                ln0Var.l("second");
                ln0Var.t(calendar.get(13));
                ln0Var.k();
                return;
            case CommonStatusCodes.RECONNECTION_TIMED_OUT_DURING_UPDATE /* 21 */:
                Locale locale = (Locale) obj;
                ln0Var.A(locale != null ? locale.toString() : null);
                return;
            case 22:
                c(ln0Var, (JsonElement) obj);
                return;
            case ConnectionResult.API_DISABLED /* 23 */:
                BitSet bitSet = (BitSet) obj;
                ln0Var.c();
                int length2 = bitSet.length();
                while (i < length2) {
                    ln0Var.t(bitSet.get(i) ? 1L : 0L);
                    i++;
                }
                ln0Var.i();
                return;
            case 24:
                ln0Var.u((Boolean) obj);
                return;
            case 25:
                Boolean bool = (Boolean) obj;
                ln0Var.A(bool == null ? "null" : bool.toString());
                return;
            case 26:
                Number number5 = (Number) obj;
                if (number5 == null) {
                    ln0Var.n();
                    return;
                } else {
                    ln0Var.t(number5.byteValue());
                    return;
                }
            case 27:
                Number number6 = (Number) obj;
                if (number6 == null) {
                    ln0Var.n();
                    return;
                } else {
                    ln0Var.t(number6.shortValue());
                    return;
                }
            default:
                Number number7 = (Number) obj;
                if (number7 == null) {
                    ln0Var.n();
                    return;
                } else {
                    ln0Var.t(number7.intValue());
                    return;
                }
        }
    }
}
