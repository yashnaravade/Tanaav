package com.rtxon.cockpit.data;

import android.content.Context;
import defpackage.a00;
import defpackage.b12;
import defpackage.bx;
import defpackage.c40;
import defpackage.co0;
import defpackage.fu;
import defpackage.fz0;
import defpackage.gu0;
import defpackage.gw0;
import defpackage.gz1;
import defpackage.iz1;
import defpackage.ky0;
import defpackage.l21;
import defpackage.lx;
import defpackage.pe0;
import defpackage.rd2;
import defpackage.rj;
import defpackage.rj1;
import defpackage.rx;
import defpackage.s02;
import defpackage.sb;
import defpackage.sj1;
import defpackage.ts;
import defpackage.u82;
import defpackage.us;
import defpackage.w70;
import defpackage.wm;
import defpackage.ww;
import defpackage.wz1;
import defpackage.x30;
import defpackage.xm;
import defpackage.yg1;
import defpackage.zx0;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final class RideRepository {
    public static final int $stable = 8;
    private final l21 _rides;
    private final File deletedFile;
    private final LinkedHashSet<String> deletedIds;
    private final Object fileLock;
    private boolean initialLoaded;
    private final fu ioScope;
    private final gz1 rides;
    private final File ridesFile;

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.RideRepository$1, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.data.RideRepository$1", f = "RideRepository.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends b12 implements pe0 {
        int label;

        public AnonymousClass1(us usVar) {
            super(2, usVar);
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return RideRepository.this.new AnonymousClass1(usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((AnonymousClass1) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            Object obj2 = RideRepository.this.fileLock;
            RideRepository rideRepository = RideRepository.this;
            synchronized (obj2) {
                rideRepository.ensureLoadedLocked();
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.RideRepository$clearAll$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.RideRepository$clearAll$1", f = "RideRepository.kt", l = {}, m = "invokeSuspend")
    public static final class C00051 extends b12 implements pe0 {
        private /* synthetic */ Object L$0;
        int label;

        public C00051(us usVar) {
            super(2, usVar);
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00051 c00051 = RideRepository.this.new C00051(usVar);
            c00051.L$0 = obj;
            return c00051;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00051) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            Object obj2 = RideRepository.this.fileLock;
            RideRepository rideRepository = RideRepository.this;
            synchronized (obj2) {
                try {
                    rideRepository.ensureLoadedLocked();
                    Iterator it = ((Iterable) ((iz1) rideRepository._rides).getValue()).iterator();
                    while (it.hasNext()) {
                        rideRepository.deletedIds.add(((RideRecord) it.next()).getId());
                    }
                    rideRepository.saveDeletedTombstonesLocked();
                    l21 l21Var = rideRepository._rides;
                    x30 x30Var = x30.d;
                    iz1 iz1Var = (iz1) l21Var;
                    iz1Var.getClass();
                    iz1Var.k(null, x30Var);
                    if (rideRepository.ridesFile.exists()) {
                        try {
                            rideRepository.ridesFile.delete();
                        } catch (Throwable unused) {
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.RideRepository$deleteRide$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.RideRepository$deleteRide$1", f = "RideRepository.kt", l = {}, m = "invokeSuspend")
    public static final class C00061 extends b12 implements pe0 {
        final /* synthetic */ String $rideId;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00061(String str, us usVar) {
            super(2, usVar);
            this.$rideId = str;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00061 c00061 = RideRepository.this.new C00061(this.$rideId, usVar);
            c00061.L$0 = obj;
            return c00061;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00061) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            Object obj2 = RideRepository.this.fileLock;
            RideRepository rideRepository = RideRepository.this;
            String str = this.$rideId;
            synchronized (obj2) {
                try {
                    rideRepository.ensureLoadedLocked();
                    rideRepository.deletedIds.add(str);
                    rideRepository.saveDeletedTombstonesLocked();
                    Iterable iterable = (Iterable) ((iz1) rideRepository._rides).getValue();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj3 : iterable) {
                        if (!bx.f(((RideRecord) obj3).getId(), str)) {
                            arrayList.add(obj3);
                        }
                    }
                    iz1 iz1Var = (iz1) rideRepository._rides;
                    iz1Var.getClass();
                    iz1Var.k(null, arrayList);
                    try {
                        rideRepository.save(arrayList);
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.RideRepository$mergeRemoteRides$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.RideRepository$mergeRemoteRides$1", f = "RideRepository.kt", l = {}, m = "invokeSuspend")
    public static final class C00071 extends b12 implements pe0 {
        final /* synthetic */ List<RideRecord> $remote;
        final /* synthetic */ Set<String> $remoteDeletedIds;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00071(List<RideRecord> list, Set<String> set, us usVar) {
            super(2, usVar);
            this.$remote = list;
            this.$remoteDeletedIds = set;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            return RideRepository.this.new C00071(this.$remote, this.$remoteDeletedIds, usVar);
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00071) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            Object obj2 = RideRepository.this.fileLock;
            RideRepository rideRepository = RideRepository.this;
            List<RideRecord> list = this.$remote;
            Set<String> set = this.$remoteDeletedIds;
            synchronized (obj2) {
                rideRepository.mergeRemoteRidesLocked(list, set);
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.RideRepository$recordFinishedRide$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.RideRepository$recordFinishedRide$1", f = "RideRepository.kt", l = {}, m = "invokeSuspend")
    public static final class C00081 extends b12 implements pe0 {
        final /* synthetic */ RideRecord $record;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00081(RideRecord rideRecord, us usVar) {
            super(2, usVar);
            this.$record = rideRecord;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00081 c00081 = RideRepository.this.new C00081(this.$record, usVar);
            c00081.L$0 = obj;
            return c00081;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00081) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            Object obj2 = RideRepository.this.fileLock;
            RideRepository rideRepository = RideRepository.this;
            RideRecord rideRecord = this.$record;
            synchronized (obj2) {
                rideRepository.ensureLoadedLocked();
                List listS0 = wm.s0(wm.p0(xm.K(rideRecord), (Iterable) ((iz1) rideRepository._rides).getValue()), 100);
                iz1 iz1Var = (iz1) rideRepository._rides;
                iz1Var.getClass();
                iz1Var.k(null, listS0);
                try {
                    rideRepository.save(listS0);
                } catch (Throwable unused) {
                }
            }
            return u82.a;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.data.RideRepository$updateRideNotes$1, reason: invalid class name and case insensitive filesystem */
    @ww(c = "com.rtxon.cockpit.data.RideRepository$updateRideNotes$1", f = "RideRepository.kt", l = {}, m = "invokeSuspend")
    public static final class C00091 extends b12 implements pe0 {
        final /* synthetic */ String $notes;
        final /* synthetic */ String $rideId;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00091(String str, String str2, us usVar) {
            super(2, usVar);
            this.$rideId = str;
            this.$notes = str2;
        }

        @Override // defpackage.he
        public final us create(Object obj, us usVar) {
            C00091 c00091 = RideRepository.this.new C00091(this.$rideId, this.$notes, usVar);
            c00091.L$0 = obj;
            return c00091;
        }

        @Override // defpackage.pe0
        public final Object invoke(fu fuVar, us usVar) {
            return ((C00091) create(fuVar, usVar)).invokeSuspend(u82.a);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            if (this.label != 0) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ky0.F(obj);
            Object obj2 = RideRepository.this.fileLock;
            RideRepository rideRepository = RideRepository.this;
            String str = this.$rideId;
            String str2 = this.$notes;
            synchronized (obj2) {
                try {
                    rideRepository.ensureLoadedLocked();
                    Iterable<RideRecord> iterable = (Iterable) ((iz1) rideRepository._rides).getValue();
                    ArrayList arrayList = new ArrayList(xm.n(iterable));
                    for (RideRecord rideRecordCopy$default : iterable) {
                        if (bx.f(rideRecordCopy$default.getId(), str)) {
                            rideRecordCopy$default = RideRecord.copy$default(rideRecordCopy$default, null, null, 0L, 0L, 0.0d, 0.0d, 0, 0, null, null, null, null, null, null, null, null, null, null, 0, false, wz1.Y(str2).toString(), 1048575, null);
                        }
                        arrayList.add(rideRecordCopy$default);
                    }
                    iz1 iz1Var = (iz1) rideRepository._rides;
                    iz1Var.getClass();
                    iz1Var.k(null, arrayList);
                    try {
                        rideRepository.save(arrayList);
                    } catch (Throwable unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            return u82.a;
        }
    }

    public RideRepository(Context context) {
        context.getClass();
        this.ridesFile = new File(context.getFilesDir(), "rides.json");
        this.deletedFile = new File(context.getFilesDir(), "deleted_rides.json");
        this.fileLock = new Object();
        s02 s02VarE = fz0.e();
        rx rxVar = a00.a;
        ts tsVarD = zx0.d(xm.P(s02VarE, lx.f));
        this.ioScope = tsVarD;
        iz1 iz1VarH = co0.h(x30.d);
        this._rides = iz1VarH;
        this.rides = new yg1(iz1VarH);
        this.deletedIds = new LinkedHashSet<>();
        bx.w(tsVarD, null, null, new AnonymousClass1(null), 3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void ensureLoadedLocked() {
        if (this.initialLoaded) {
            return;
        }
        this.initialLoaded = true;
        loadDeletedTombstonesLocked();
        List<RideRecord> listLoad = load();
        if (!((List) ((iz1) this._rides).getValue()).isEmpty() || listLoad.isEmpty()) {
            return;
        }
        ((iz1) this._rides).j(listLoad);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0110  */
    /* JADX WARN: Code duplicated, block: B:64:0x0135  */
    /* JADX WARN: Code duplicated, block: B:74:0x015a  */
    /* JADX WARN: Code duplicated, block: B:90:0x0198  */
    private final List<RideRecord> load() {
        Object obj;
        Object rj1Var;
        JSONArray jSONArray;
        int i;
        int i2;
        x30 x30Var;
        double d;
        Double d2;
        Double d3;
        Double d4;
        Double d5;
        JSONArray jSONArray2;
        int i3;
        int i4;
        boolean zExists = this.ridesFile.exists();
        x30 x30Var2 = x30.d;
        if (!zExists) {
            return x30Var2;
        }
        try {
            JSONArray jSONArray3 = new JSONArray(w70.V(this.ridesFile, rj.a));
            gu0 gu0VarO = xm.o();
            int length = jSONArray3.length();
            int i5 = 0;
            while (i5 < length) {
                try {
                    JSONObject jSONObject = jSONArray3.getJSONObject(i5);
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("samples");
                    gu0 gu0VarO2 = xm.o();
                    if (jSONArrayOptJSONArray != null) {
                        int length2 = jSONArrayOptJSONArray.length();
                        int i6 = 0;
                        while (i6 < length2) {
                            jSONArray = jSONArray3;
                            try {
                                gu0VarO2.add(Integer.valueOf(jSONArrayOptJSONArray.optInt(i6)));
                                i6++;
                                jSONArray3 = jSONArray;
                            } catch (Throwable unused) {
                                x30Var = x30Var2;
                                i2 = length;
                                i = i5;
                                i5 = i + 1;
                                x30Var2 = x30Var;
                                jSONArray3 = jSONArray;
                                length = i2;
                            }
                        }
                    }
                    jSONArray = jSONArray3;
                    gu0 gu0VarK = xm.k(gu0VarO2);
                    JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("route");
                    gu0 gu0VarO3 = xm.o();
                    if (jSONArrayOptJSONArray2 != null) {
                        d = Double.MAX_VALUE;
                        int length3 = jSONArrayOptJSONArray2.length();
                        int i7 = 0;
                        while (i7 < length3) {
                            x30Var = x30Var2;
                            try {
                                JSONArray jSONArrayOptJSONArray3 = jSONArrayOptJSONArray2.optJSONArray(i7);
                                try {
                                    if (jSONArrayOptJSONArray3 == null) {
                                        i2 = length;
                                        jSONArray2 = jSONArrayOptJSONArray2;
                                    } else {
                                        i2 = length;
                                        try {
                                            jSONArray2 = jSONArrayOptJSONArray2;
                                            if (jSONArrayOptJSONArray3.length() >= 2) {
                                                i = i5;
                                                i3 = length3;
                                                i4 = i7;
                                                try {
                                                    double dOptDouble = jSONArrayOptJSONArray3.optDouble(0, Double.NaN);
                                                    double dOptDouble2 = jSONArrayOptJSONArray3.optDouble(1, Double.NaN);
                                                    if (Math.abs(dOptDouble) <= Double.MAX_VALUE && Math.abs(dOptDouble2) <= Double.MAX_VALUE) {
                                                        gu0VarO3.add(new LatLngPoint(dOptDouble, dOptDouble2));
                                                    }
                                                } catch (Throwable unused2) {
                                                }
                                            }
                                            i7 = i4 + 1;
                                            x30Var2 = x30Var;
                                            jSONArrayOptJSONArray2 = jSONArray2;
                                            length3 = i3;
                                            length = i2;
                                            i5 = i;
                                        } catch (Throwable unused3) {
                                            i = i5;
                                        }
                                    }
                                    i7 = i4 + 1;
                                    x30Var2 = x30Var;
                                    jSONArrayOptJSONArray2 = jSONArray2;
                                    length3 = i3;
                                    length = i2;
                                    i5 = i;
                                } catch (Throwable unused4) {
                                }
                                i = i5;
                                i3 = length3;
                                i4 = i7;
                            } catch (Throwable unused5) {
                                i2 = length;
                                i = i5;
                                i5 = i + 1;
                                x30Var2 = x30Var;
                                jSONArray3 = jSONArray;
                                length = i2;
                            }
                        }
                    } else {
                        d = Double.MAX_VALUE;
                    }
                    x30Var = x30Var2;
                    i2 = length;
                    i = i5;
                    gu0 gu0VarK2 = xm.k(gu0VarO3);
                    if (!jSONObject.has("econKmpl") || jSONObject.isNull("econKmpl")) {
                        d2 = null;
                    } else {
                        double dOptDouble3 = jSONObject.optDouble("econKmpl");
                        Double dValueOf = Double.valueOf(dOptDouble3);
                        if (Math.abs(dOptDouble3) > d || dOptDouble3 <= 0.0d) {
                            d2 = null;
                        } else {
                            d2 = dValueOf;
                        }
                    }
                    if (!jSONObject.has("startOdoKm") || jSONObject.isNull("startOdoKm")) {
                        d3 = null;
                    } else {
                        double dOptDouble4 = jSONObject.optDouble("startOdoKm");
                        Double dValueOf2 = Double.valueOf(dOptDouble4);
                        if (Math.abs(dOptDouble4) > d || dOptDouble4 < 0.0d) {
                            d3 = null;
                        } else {
                            d3 = dValueOf2;
                        }
                    }
                    if (!jSONObject.has("endOdoKm") || jSONObject.isNull("endOdoKm")) {
                        d4 = null;
                    } else {
                        double dOptDouble5 = jSONObject.optDouble("endOdoKm");
                        Double dValueOf3 = Double.valueOf(dOptDouble5);
                        if (Math.abs(dOptDouble5) > d || dOptDouble5 < 0.0d) {
                            d4 = null;
                        } else {
                            d4 = dValueOf3;
                        }
                    }
                    Integer numValueOf = (!jSONObject.has("avgRpm") || jSONObject.isNull("avgRpm")) ? null : Integer.valueOf(jSONObject.optInt("avgRpm"));
                    if (!jSONObject.has("tripFuelL") || jSONObject.isNull("tripFuelL")) {
                        d5 = null;
                    } else {
                        double dOptDouble6 = jSONObject.optDouble("tripFuelL");
                        Double dValueOf4 = Double.valueOf(dOptDouble6);
                        if (Math.abs(dOptDouble6) > d || dOptDouble6 < 0.0d) {
                            d5 = null;
                        } else {
                            d5 = dValueOf4;
                        }
                    }
                    String string = jSONObject.getString("id");
                    if (!this.deletedIds.contains(string)) {
                        try {
                            int i8 = gw0.i(jSONObject.optInt("maxKmh", 0), 0, MapLibreConstants.ANIMATION_DURATION);
                            double dSanitizeLoadedAvgSpeed = RideSaveEvaluator.INSTANCE.sanitizeLoadedAvgSpeed(jSONObject.optDouble("avgKmh", 0.0d), gu0VarK, i8);
                            string.getClass();
                            String strOptString = jSONObject.optString("title", "Ride");
                            strOptString.getClass();
                            long j = jSONObject.getLong("startMs");
                            long j2 = jSONObject.getLong("endMs");
                            double dOptDouble7 = jSONObject.optDouble("distKm", 0.0d);
                            double d6 = (Math.abs(dOptDouble7) > d || dOptDouble7 < 0.0d) ? 0.0d : dOptDouble7;
                            int iOptInt = jSONObject.optInt("maxRpm", 0);
                            int i9 = iOptInt < 0 ? 0 : iOptInt;
                            String strOptString2 = jSONObject.optString("startLoc");
                            strOptString2.getClass();
                            String str = !wz1.O(strOptString2) ? strOptString2 : null;
                            String strOptString3 = jSONObject.optString("endLoc");
                            strOptString3.getClass();
                            String str2 = !wz1.O(strOptString3) ? strOptString3 : null;
                            String strOptString4 = jSONObject.optString("bestLap");
                            strOptString4.getClass();
                            String str3 = !wz1.O(strOptString4) ? strOptString4 : null;
                            int iOptInt2 = jSONObject.optInt("lapCount", 0);
                            boolean zOptBoolean = jSONObject.optBoolean("hadOverspeed", false);
                            String strOptString5 = jSONObject.optString("notes", "");
                            strOptString5.getClass();
                            gu0VarO.add(new RideRecord(string, strOptString, j, j2, d6, dSanitizeLoadedAvgSpeed, i8, i9, gu0VarK, d2, gu0VarK2, d3, d4, str, str2, numValueOf, d5, str3, iOptInt2, zOptBoolean, strOptString5));
                        } catch (Throwable unused6) {
                        }
                    }
                } catch (Throwable unused7) {
                    jSONArray = jSONArray3;
                }
                i5 = i + 1;
                x30Var2 = x30Var;
                jSONArray3 = jSONArray;
                length = i2;
            }
            obj = x30Var2;
            try {
                rj1Var = xm.k(gu0VarO);
            } catch (Throwable th) {
                th = th;
                rj1Var = new rj1(th);
            }
        } catch (Throwable th2) {
            th = th2;
            obj = x30Var2;
        }
        return (List) (rj1Var instanceof rj1 ? obj : rj1Var);
    }

    private final void loadDeletedTombstonesLocked() {
        if (this.deletedFile.exists()) {
            try {
                JSONArray jSONArray = new JSONArray(w70.V(this.deletedFile, rj.a));
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    String strOptString = jSONArray.optString(i);
                    strOptString.getClass();
                    if (!wz1.O(strOptString)) {
                        this.deletedIds.add(strOptString);
                    }
                }
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void mergeRemoteRides$default(RideRepository rideRepository, List list, Set set, int i, Object obj) {
        if ((i & 2) != 0) {
            set = c40.d;
        }
        rideRepository.mergeRemoteRides(list, set);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ List mergeRemoteRidesBlocking$default(RideRepository rideRepository, List list, Set set, int i, Object obj) {
        if ((i & 2) != 0) {
            set = c40.d;
        }
        return rideRepository.mergeRemoteRidesBlocking(list, set);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void mergeRemoteRidesLocked(List<RideRecord> list, Set<String> set) {
        ensureLoadedLocked();
        Set<String> set2 = set;
        if (!set2.isEmpty()) {
            this.deletedIds.addAll(set2);
            saveDeletedTombstonesLocked();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ArrayList arrayListP0 = wm.p0((Collection) ((iz1) this._rides).getValue(), list);
        ArrayList arrayList = new ArrayList();
        int size = arrayListP0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListP0.get(i);
            i++;
            if (!this.deletedIds.contains(((RideRecord) obj).getId())) {
                arrayList.add(obj);
            }
        }
        for (RideRecord rideRecord : wm.r0(new Comparator() { // from class: com.rtxon.cockpit.data.RideRepository$mergeRemoteRidesLocked$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return zx0.q(Long.valueOf(((RideRecord) t2).getStartTimeMs()), Long.valueOf(((RideRecord) t).getStartTimeMs()));
            }
        }, arrayList)) {
            RideRecord rideRecord2 = (RideRecord) linkedHashMap.get(rideRecord.getId());
            if (rideRecord2 == null || ((wz1.O(rideRecord2.getNotes()) && !wz1.O(rideRecord.getNotes())) || (rideRecord2.getRoutePoints().isEmpty() && !rideRecord.getRoutePoints().isEmpty()))) {
                linkedHashMap.put(rideRecord.getId(), rideRecord);
            }
        }
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        List<RideRecord> listS0 = wm.s0(collectionValues, 100);
        iz1 iz1Var = (iz1) this._rides;
        iz1Var.getClass();
        iz1Var.k(null, listS0);
        try {
            save(listS0);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void save(List<RideRecord> list) throws JSONException, IOException {
        JSONArray jSONArray = new JSONArray();
        for (RideRecord rideRecord : wm.s0(list, 100)) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", rideRecord.getId());
            jSONObject.put("title", rideRecord.getTitle());
            jSONObject.put("startMs", rideRecord.getStartTimeMs());
            jSONObject.put("endMs", rideRecord.getEndTimeMs());
            jSONObject.put("distKm", Math.abs(rideRecord.getDistanceKm()) <= Double.MAX_VALUE ? rideRecord.getDistanceKm() : 0.0d);
            jSONObject.put("avgKmh", Math.abs(rideRecord.getAvgSpeedKmh()) <= Double.MAX_VALUE ? rideRecord.getAvgSpeedKmh() : 0.0d);
            jSONObject.put("maxKmh", rideRecord.getMaxSpeedKmh());
            jSONObject.put("maxRpm", rideRecord.getMaxRpm());
            jSONObject.put("samples", new JSONArray((Collection) rideRecord.getSpeedSamples()));
            Double fuelEconomyKmpl = rideRecord.getFuelEconomyKmpl();
            if (fuelEconomyKmpl != null && Math.abs(fuelEconomyKmpl.doubleValue()) <= Double.MAX_VALUE && fuelEconomyKmpl.doubleValue() > 0.0d) {
                jSONObject.put("econKmpl", fuelEconomyKmpl.doubleValue());
            }
            if (rideRecord.getStartOdoKm() != null && Math.abs(rideRecord.getStartOdoKm().doubleValue()) <= Double.MAX_VALUE) {
                jSONObject.put("startOdoKm", rideRecord.getStartOdoKm().doubleValue());
            }
            if (rideRecord.getEndOdoKm() != null && Math.abs(rideRecord.getEndOdoKm().doubleValue()) <= Double.MAX_VALUE) {
                jSONObject.put("endOdoKm", rideRecord.getEndOdoKm().doubleValue());
            }
            String startLocality = rideRecord.getStartLocality();
            if (startLocality != null && !wz1.O(startLocality)) {
                jSONObject.put("startLoc", rideRecord.getStartLocality());
            }
            String endLocality = rideRecord.getEndLocality();
            if (endLocality != null && !wz1.O(endLocality)) {
                jSONObject.put("endLoc", rideRecord.getEndLocality());
            }
            if (rideRecord.getAvgRpm() != null && rideRecord.getAvgRpm().intValue() > 0) {
                jSONObject.put("avgRpm", rideRecord.getAvgRpm().intValue());
            }
            if (rideRecord.getTripFuelUsedL() != null && Math.abs(rideRecord.getTripFuelUsedL().doubleValue()) <= Double.MAX_VALUE) {
                jSONObject.put("tripFuelL", rideRecord.getTripFuelUsedL().doubleValue());
            }
            String bestLapTimeText = rideRecord.getBestLapTimeText();
            if (bestLapTimeText != null && !wz1.O(bestLapTimeText)) {
                jSONObject.put("bestLap", rideRecord.getBestLapTimeText());
            }
            if (rideRecord.getLapCount() > 0) {
                jSONObject.put("lapCount", rideRecord.getLapCount());
            }
            if (rideRecord.getHadOverspeed()) {
                jSONObject.put("hadOverspeed", true);
            }
            if (!wz1.O(rideRecord.getNotes())) {
                jSONObject.put("notes", rideRecord.getNotes());
            }
            if (!rideRecord.getRoutePoints().isEmpty()) {
                JSONArray jSONArray2 = new JSONArray();
                for (LatLngPoint latLngPoint : rideRecord.getRoutePoints()) {
                    if (Math.abs(latLngPoint.getLat()) <= Double.MAX_VALUE && Math.abs(latLngPoint.getLng()) <= Double.MAX_VALUE) {
                        JSONArray jSONArray3 = new JSONArray();
                        jSONArray3.put(latLngPoint.getLat());
                        jSONArray3.put(latLngPoint.getLng());
                        jSONArray2.put(jSONArray3);
                    }
                }
                jSONObject.put("route", jSONArray2);
            }
            jSONArray.put(jSONObject);
        }
        File file = new File(this.ridesFile.getParentFile(), "rides.json.tmp");
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            String string = jSONArray.toString();
            string.getClass();
            byte[] bytes = string.getBytes(rj.a);
            bytes.getClass();
            fileOutputStream.write(bytes);
            fileOutputStream.getFD().sync();
            fileOutputStream.close();
            if (this.ridesFile.exists()) {
                try {
                    this.ridesFile.delete();
                } catch (Throwable unused) {
                }
            }
            if (file.renameTo(this.ridesFile)) {
                return;
            }
            w70.U(file, this.ridesFile);
            try {
                file.delete();
            } catch (Throwable unused2) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                rd2.m(fileOutputStream, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void saveDeletedTombstonesLocked() {
        Object rj1Var;
        List listT0 = wm.t0(250, wm.v0(this.deletedIds));
        this.deletedIds.clear();
        this.deletedIds.addAll(listT0);
        File file = new File(this.deletedFile.getParentFile(), "deleted_rides.json.tmp");
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                String string = new JSONArray((Collection) listT0).toString();
                string.getClass();
                byte[] bytes = string.getBytes(rj.a);
                bytes.getClass();
                fileOutputStream.write(bytes);
                fileOutputStream.getFD().sync();
                fileOutputStream.close();
                if (this.deletedFile.exists()) {
                    try {
                        this.deletedFile.delete();
                    } catch (Throwable unused) {
                    }
                }
                if (!file.renameTo(this.deletedFile)) {
                    try {
                        file.delete();
                    } catch (Throwable unused2) {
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
                file.delete();
            } catch (Throwable unused3) {
            }
        }
    }

    public final void clearAll() {
        bx.w(this.ioScope, null, null, new C00051(null), 3);
    }

    public final void deleteRide(String str) {
        str.getClass();
        if (wz1.O(str)) {
            return;
        }
        bx.w(this.ioScope, null, null, new C00061(str, null), 3);
    }

    public final Set<String> getDeletedRideIds() {
        Set<String> setW0;
        synchronized (this.fileLock) {
            ensureLoadedLocked();
            setW0 = wm.w0(this.deletedIds);
        }
        return setW0;
    }

    public final gz1 getRides() {
        return this.rides;
    }

    public final List<RideRecord> getRidesBlocking() {
        List<RideRecord> list;
        synchronized (this.fileLock) {
            ensureLoadedLocked();
            list = (List) ((iz1) this._rides).getValue();
        }
        return list;
    }

    public final void mergeRemoteRides(List<RideRecord> list, Set<String> set) {
        list.getClass();
        set.getClass();
        if (list.isEmpty() && set.isEmpty()) {
            return;
        }
        bx.w(this.ioScope, null, null, new C00071(list, set, null), 3);
    }

    public final List<RideRecord> mergeRemoteRidesBlocking(List<RideRecord> list, Set<String> set) {
        List<RideRecord> list2;
        list.getClass();
        set.getClass();
        synchronized (this.fileLock) {
            try {
                ensureLoadedLocked();
                if (!list.isEmpty() || !set.isEmpty()) {
                    mergeRemoteRidesLocked(list, set);
                }
                list2 = (List) ((iz1) this._rides).getValue();
            } catch (Throwable th) {
                throw th;
            }
        }
        return list2;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0084  */
    /* JADX WARN: Code duplicated, block: B:56:0x00f2  */
    public final void recordFinishedRide(String str, long j, long j2, double d, int i, int i2, List<Integer> list, Double d2, List<LatLngPoint> list2, Double d3, Double d4, String str2, String str3, Integer num, Double d5, String str4, int i3, boolean z, boolean z2, boolean z3) {
        Double d6;
        Double d7;
        str.getClass();
        list.getClass();
        list2.getClass();
        RideSaveEvaluator rideSaveEvaluator = RideSaveEvaluator.INSTANCE;
        double dResolveRideDistanceKm = rideSaveEvaluator.resolveRideDistanceKm(d3, d4, d);
        if (rideSaveEvaluator.shouldSaveRide(z2, z3, dResolveRideDistanceKm)) {
            int i4 = gw0.i(i, 0, MapLibreConstants.ANIMATION_DURATION);
            long j3 = j2 - j;
            double dComputeSafeAvgSpeedKmh = rideSaveEvaluator.computeSafeAvgSpeedKmh(list, dResolveRideDistanceKm, j3 < 0 ? 0L : j3, i4);
            String string = UUID.randomUUID().toString();
            string.getClass();
            String str5 = wz1.O(str) ? "RTX Ride" : str;
            int i5 = i2 < 0 ? 0 : i2;
            List listT0 = wm.t0(60, list);
            if (d2 != null) {
                double dDoubleValue = d2.doubleValue();
                if (Math.abs(dDoubleValue) > Double.MAX_VALUE || dDoubleValue <= 0.0d) {
                    d6 = null;
                } else {
                    d6 = d2;
                }
            } else {
                d6 = null;
            }
            List listS0 = wm.s0(list2, 600);
            Double d8 = (d3 == null || Math.abs(d3.doubleValue()) > Double.MAX_VALUE) ? null : d3;
            Double d9 = (d4 == null || Math.abs(d4.doubleValue()) > Double.MAX_VALUE) ? null : d4;
            String str6 = (str2 == null || wz1.O(str2)) ? null : str2;
            String str7 = (str3 == null || wz1.O(str3)) ? null : str3;
            Integer num2 = (num == null || num.intValue() <= 0) ? null : num;
            if (d5 != null) {
                double dDoubleValue2 = d5.doubleValue();
                if (Math.abs(dDoubleValue2) > Double.MAX_VALUE || dDoubleValue2 < 0.0d) {
                    d7 = null;
                } else {
                    d7 = d5;
                }
            } else {
                d7 = null;
            }
            bx.w(this.ioScope, null, null, new C00081(new RideRecord(string, str5, j, j2, dResolveRideDistanceKm, dComputeSafeAvgSpeedKmh, i4, i5, listT0, d6, listS0, d8, d9, str6, str7, num2, d7, (str4 == null || wz1.O(str4)) ? null : str4, i3, z, null, 1048576, null), null), 3);
        }
    }

    public final void updateRideNotes(String str, String str2) {
        str.getClass();
        str2.getClass();
        bx.w(this.ioScope, null, null, new C00091(str, str2, null), 3);
    }
}
