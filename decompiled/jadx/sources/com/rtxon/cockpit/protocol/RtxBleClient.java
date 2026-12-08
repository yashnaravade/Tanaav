package com.rtxon.cockpit.protocol;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothDevice;
import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattService;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanRecord;
import android.bluetooth.le.ScanResult;
import android.bluetooth.le.ScanSettings;
import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.ParcelUuid;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.CallPhase;
import com.rtxon.cockpit.data.CallSnapshot;
import com.rtxon.cockpit.data.CallSource;
import com.rtxon.cockpit.data.MediaPlaybackSnapshot;
import com.rtxon.cockpit.data.SettingsStore;
import defpackage.a62;
import defpackage.aw;
import defpackage.ax;
import defpackage.cm1;
import defpackage.d02;
import defpackage.d81;
import defpackage.dm1;
import defpackage.go;
import defpackage.gu;
import defpackage.h01;
import defpackage.hm;
import defpackage.ho;
import defpackage.hs;
import defpackage.jl;
import defpackage.ke0;
import defpackage.ky0;
import defpackage.lc;
import defpackage.le0;
import defpackage.ll;
import defpackage.pe0;
import defpackage.pm0;
import defpackage.q1;
import defpackage.qp;
import defpackage.rj1;
import defpackage.sb;
import defpackage.sj1;
import defpackage.u82;
import defpackage.us;
import defpackage.v30;
import defpackage.vs;
import defpackage.ww;
import defpackage.wz1;
import defpackage.xm;
import defpackage.yl0;
import defpackage.zh1;
import defpackage.zm0;
import java.util.ArrayDeque;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class RtxBleClient {
    public static final int $stable = 8;
    private volatile ScanCallback activeScanCallback;
    private volatile go activeScanDeferred;
    private volatile BluetoothLeScanner activeScanner;
    private final BluetoothManager bluetoothManager;
    private int busyRetryCount;
    private final ke0 callCallerSnapshot;
    private final ke0 callFlagSnapshot;
    private final ke0 callPhaseSnapshot;
    private volatile boolean closed;
    private volatile String connectedDeviceAddress;
    private final Context context;
    private final AtomicBoolean disconnectedNotified;
    private BluetoothGatt gatt;
    private final Object gattLock;
    private volatile boolean gattReady;
    private Thread keepaliveThread;
    private volatile long lastPacketElapsedMs;
    private int lastSwitchCode;
    private long lastSwitchDispatchMs;
    private final Handler mainHandler;
    private final ke0 navSnapshot;
    private final le0 onCallSwitchAction;
    private final ke0 onDisconnected;
    private final pe0 onFastRpmSample;
    private final le0 onMediaCommand;
    private final le0 onTelemetryUpdate;
    private final Object queueLock;
    private final SettingsStore settingsStore;
    private final ke0 telemetrySnapshot;
    private final RtxProtocol.ThrottleCalibrator throttleCalibrator;
    private boolean txInFlight;
    private long txStartedMs;
    private final ArrayDeque<byte[]> writeQueue;

    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[RtxProtocol.BleCallSwitchAction.values().length];
            try {
                iArr[RtxProtocol.BleCallSwitchAction.ACCEPT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[RtxProtocol.BleCallSwitchAction.REJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[CallPhase.values().length];
            try {
                iArr2[CallPhase.IDLE.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[CallPhase.RINGING.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[CallPhase.ACTIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: com.rtxon.cockpit.protocol.RtxBleClient$scanAndHandshake$1, reason: invalid class name */
    @ww(c = "com.rtxon.cockpit.protocol.RtxBleClient", f = "RtxBleClient.kt", l = {182, 357}, m = "scanAndHandshake")
    public static final class AnonymousClass1 extends vs {
        int I$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(us usVar) {
            super(usVar);
        }

        @Override // defpackage.he
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RtxBleClient.this.scanAndHandshake(false, this);
        }
    }

    public RtxBleClient(Context context, SettingsStore settingsStore, pe0 pe0Var, le0 le0Var, ke0 ke0Var, ke0 ke0Var2, ke0 ke0Var3, ke0 ke0Var4, ke0 ke0Var5, le0 le0Var2, le0 le0Var3, ke0 ke0Var6) {
        context.getClass();
        settingsStore.getClass();
        pe0Var.getClass();
        le0Var.getClass();
        ke0Var.getClass();
        ke0Var2.getClass();
        ke0Var3.getClass();
        ke0Var4.getClass();
        ke0Var5.getClass();
        le0Var2.getClass();
        le0Var3.getClass();
        ke0Var6.getClass();
        this.context = context;
        this.settingsStore = settingsStore;
        this.onFastRpmSample = pe0Var;
        this.onTelemetryUpdate = le0Var;
        this.telemetrySnapshot = ke0Var;
        this.navSnapshot = ke0Var2;
        this.callFlagSnapshot = ke0Var3;
        this.callPhaseSnapshot = ke0Var4;
        this.callCallerSnapshot = ke0Var5;
        this.onMediaCommand = le0Var2;
        this.onCallSwitchAction = le0Var3;
        this.onDisconnected = ke0Var6;
        Object systemService = context.getSystemService("bluetooth");
        systemService.getClass();
        this.bluetoothManager = (BluetoothManager) systemService;
        this.mainHandler = new Handler(Looper.getMainLooper());
        this.gattLock = new Object();
        this.queueLock = new Object();
        this.writeQueue = new ArrayDeque<>();
        this.lastPacketElapsedMs = SystemClock.elapsedRealtime();
        int i = 0;
        this.disconnectedNotified = new AtomicBoolean(false);
        this.throttleCalibrator = new RtxProtocol.ThrottleCalibrator(i, i, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 _init_$lambda$0(int i, long j) {
        return u82.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String _init_$lambda$3() {
        return "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 _init_$lambda$4(RtxProtocol.BleMediaCommand bleMediaCommand) {
        bleMediaCommand.getClass();
        return u82.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final u82 _init_$lambda$5(RtxProtocol.BleCallSwitchAction bleCallSwitchAction) {
        bleCallSwitchAction.getClass();
        return u82.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void close$lambda$53(RtxBleClient rtxBleClient, go goVar, BluetoothGatt bluetoothGatt) {
        try {
            bluetoothGatt.disconnect();
        } catch (Throwable unused) {
        }
        try {
            Thread.sleep(250L);
        } catch (Throwable unused2) {
        }
        try {
            bluetoothGatt.getClass().getMethod("refresh", null).invoke(bluetoothGatt, null);
        } catch (Throwable unused3) {
        }
        try {
            bluetoothGatt.close();
        } catch (Throwable unused4) {
        }
        ((ho) goVar).S(u82.a);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void drainWriteQueue() {
        BluetoothGatt bluetoothGatt;
        Object rj1Var;
        Object rj1Var2;
        int i;
        boolean zWriteCharacteristic;
        if (this.closed || !this.gattReady) {
            return;
        }
        synchronized (this.queueLock) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!this.txInFlight || jCurrentTimeMillis - this.txStartedMs >= WifiSessionPolicy.SOFT_AP_WARMUP_MS) {
                byte[] bArrPollFirst = this.writeQueue.pollFirst();
                boolean z = false;
                if (bArrPollFirst == null) {
                    this.txInFlight = false;
                    return;
                }
                byte b = 1;
                this.txInFlight = true;
                this.txStartedMs = jCurrentTimeMillis;
                synchronized (this.gattLock) {
                    bluetoothGatt = this.gatt;
                }
                if (bluetoothGatt == null) {
                    synchronized (this.queueLock) {
                        this.txInFlight = false;
                    }
                    return;
                }
                try {
                    RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
                    BluetoothGattService service = bluetoothGatt.getService(rtxProtocol.getSERVICE_UUID());
                    rj1Var = service != null ? service.getCharacteristic(rtxProtocol.getWRITE_CHAR_UUID()) : null;
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                BluetoothGattCharacteristic bluetoothGattCharacteristic = (BluetoothGattCharacteristic) (rj1Var instanceof rj1 ? null : rj1Var);
                if (bluetoothGattCharacteristic == null) {
                    synchronized (this.queueLock) {
                        this.txInFlight = false;
                    }
                    return;
                }
                try {
                    if (Build.VERSION.SDK_INT >= 33) {
                        zWriteCharacteristic = bluetoothGatt.writeCharacteristic(bluetoothGattCharacteristic, bArrPollFirst, 2) == 0;
                    } else {
                        bluetoothGattCharacteristic.setWriteType(2);
                        bluetoothGattCharacteristic.setValue(bArrPollFirst);
                        zWriteCharacteristic = bluetoothGatt.writeCharacteristic(bluetoothGattCharacteristic);
                    }
                    rj1Var2 = Boolean.valueOf(zWriteCharacteristic);
                } catch (Throwable th2) {
                    rj1Var2 = new rj1(th2);
                }
                Object obj = Boolean.FALSE;
                if (rj1Var2 instanceof rj1) {
                    rj1Var2 = obj;
                }
                if (((Boolean) rj1Var2).booleanValue()) {
                    return;
                }
                synchronized (this.queueLock) {
                    try {
                        this.txInFlight = false;
                        if (this.closed || !this.gattReady || (i = this.busyRetryCount) >= 5) {
                            this.busyRetryCount = 0;
                        } else {
                            this.busyRetryCount = i + 1;
                            this.writeQueue.addFirst(bArrPollFirst);
                            z = true;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (z) {
                    this.mainHandler.postDelayed(new cm1(this, b), 95L);
                }
            }
        }
    }

    private final void enqueueWrite(byte[] bArr) {
        if (this.closed || !this.gattReady) {
            return;
        }
        synchronized (this.queueLock) {
            this.writeQueue.addLast(bArr);
            while (this.writeQueue.size() > 12) {
                this.writeQueue.removeFirst();
            }
        }
        drainWriteQueue();
    }

    private final BluetoothAdapter getAdapter() {
        return this.bluetoothManager.getAdapter();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void handleIncomingBytes(byte[] bArr, go goVar) {
        if (bArr.length < 3) {
            return;
        }
        this.lastPacketElapsedMs = SystemClock.elapsedRealtime();
        RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
        byte[] bArrDeobfuscateBleFrame = rtxProtocol.deobfuscateBleFrame(bArr);
        long jCurrentTimeMillis = System.currentTimeMillis();
        String wifiPassword = rtxProtocol.parseWifiPassword(bArrDeobfuscateBleFrame);
        if (wifiPassword != null) {
            this.settingsStore.saveCachedWifiPassword(wifiPassword);
            if (((zm0) goVar).Q()) {
                return;
            }
            ((ho) goVar).S(wifiPassword);
            return;
        }
        RtxProtocol.BleMediaCommand mediaCommand0x6B = rtxProtocol.parseMediaCommand0x6B(bArrDeobfuscateBleFrame);
        try {
            if (mediaCommand0x6B != null) {
                this.onMediaCommand.invoke(mediaCommand0x6B);
                return;
            }
            RtxProtocol.Telemetry0x10 speedometer0x10 = rtxProtocol.parseSpeedometer0x10(bArrDeobfuscateBleFrame, this.throttleCalibrator);
            byte b = 0;
            byte b2 = 2;
            byte b3 = 1;
            if (speedometer0x10 == null) {
                Float voltage0x18 = rtxProtocol.parseVoltage0x18(bArrDeobfuscateBleFrame);
                if (voltage0x18 == null) {
                    voltage0x18 = rtxProtocol.parseVoltage0x11(bArrDeobfuscateBleFrame);
                }
                if (voltage0x18 != null) {
                    this.onTelemetryUpdate.invoke(new dm1(b, jCurrentTimeMillis, voltage0x18));
                    return;
                }
                RtxProtocol.Telemetry0x12 telemetry0x12 = rtxProtocol.parseTelemetry0x12(bArrDeobfuscateBleFrame);
                if (telemetry0x12 != null) {
                    this.onTelemetryUpdate.invoke(new dm1(b3, jCurrentTimeMillis, telemetry0x12));
                    return;
                }
                RtxProtocol.LapTimer0x16 lapTimer0x16 = rtxProtocol.parseLapTimer0x16(bArrDeobfuscateBleFrame);
                if (lapTimer0x16 != null) {
                    this.onTelemetryUpdate.invoke(new dm1(b2, jCurrentTimeMillis, lapTimer0x16));
                    return;
                }
                return;
            }
            this.onFastRpmSample.invoke(Integer.valueOf(speedometer0x10.getRpm()), Long.valueOf(SystemClock.elapsedRealtime()));
            this.onTelemetryUpdate.invoke(new hm(speedometer0x10, rtxProtocol.parseTelemetry0x10Extended(bArrDeobfuscateBleFrame), jCurrentTimeMillis));
            RtxProtocol.BleCallSwitchAction callSwitch0x10 = (this.callPhaseSnapshot.invoke() == CallPhase.IDLE && this.callFlagSnapshot.invoke() == RtxProtocol.ClusterCallFlag.IDLE) ? null : rtxProtocol.parseCallSwitch0x10(bArrDeobfuscateBleFrame);
            int i = callSwitch0x10 == null ? -1 : WhenMappings.$EnumSwitchMapping$0[callSwitch0x10.ordinal()];
            if (i == -1) {
                b2 = 0;
            } else if (i == 1) {
                b2 = 1;
            } else if (i != 2) {
                sb.r();
                return;
            }
            if (b2 == 0) {
                this.lastSwitchCode = 0;
                return;
            }
            if (b2 == this.lastSwitchCode || jCurrentTimeMillis - this.lastSwitchDispatchMs <= 700) {
                return;
            }
            this.lastSwitchCode = b2;
            this.lastSwitchDispatchMs = jCurrentTimeMillis;
            le0 le0Var = this.onCallSwitchAction;
            callSwitch0x10.getClass();
            le0Var.invoke(callSwitch0x10);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BikeTelemetry handleIncomingBytes$lambda$26$lambda$24(RtxProtocol.Telemetry0x10 telemetry0x10, RtxProtocol.Telemetry0x10Extended telemetry0x10Extended, long j, BikeTelemetry bikeTelemetry) {
        Double odometerKm;
        Integer avgSpeedKmh;
        Integer instantMileageKmpl;
        Integer topSpeedKmh;
        Integer avgMileageKmpl;
        Integer tripFMeters;
        bikeTelemetry.getClass();
        int speedKmh = telemetry0x10.getSpeedKmh();
        Integer fuelPct = telemetry0x10.getFuelPct();
        if (fuelPct == null) {
            fuelPct = bikeTelemetry.getFuelPct();
        }
        Integer num = fuelPct;
        int throttlePct = telemetry0x10.getThrottlePct();
        int rpm = telemetry0x10.getRpm();
        if (telemetry0x10Extended == null || (odometerKm = telemetry0x10Extended.getOdometerKm()) == null) {
            odometerKm = bikeTelemetry.getOdometerKm();
        }
        Double d = odometerKm;
        if (telemetry0x10Extended == null || (avgSpeedKmh = telemetry0x10Extended.getAvgSpeedKmh()) == null) {
            avgSpeedKmh = bikeTelemetry.getAvgSpeedKmh();
        }
        Integer num2 = avgSpeedKmh;
        if (telemetry0x10Extended == null || (instantMileageKmpl = telemetry0x10Extended.getInstantMileageKmpl()) == null) {
            instantMileageKmpl = bikeTelemetry.getInstantMileageKmpl();
        }
        Integer num3 = instantMileageKmpl;
        if (telemetry0x10Extended == null || (topSpeedKmh = telemetry0x10Extended.getTopSpeedKmh()) == null) {
            topSpeedKmh = bikeTelemetry.getTopSpeedKmh();
        }
        Integer num4 = topSpeedKmh;
        Boolean boolValueOf = telemetry0x10Extended != null ? Boolean.valueOf(telemetry0x10Extended.getIgnitionOn()) : bikeTelemetry.getIgnitionOn();
        if (telemetry0x10Extended == null || (avgMileageKmpl = telemetry0x10Extended.getAvgMileageKmpl()) == null) {
            avgMileageKmpl = bikeTelemetry.getAvgMileageKmpl();
        }
        Integer num5 = avgMileageKmpl;
        if (telemetry0x10Extended == null || (tripFMeters = telemetry0x10Extended.getTripFMeters()) == null) {
            tripFMeters = bikeTelemetry.getTripFMeters();
        }
        return BikeTelemetry.copy$default(bikeTelemetry, Integer.valueOf(speedKmh), Integer.valueOf(rpm), null, Integer.valueOf(throttlePct), num, null, null, 0.0f, null, null, null, 0, 0, null, j, d, num2, num3, num4, boolValueOf, num5, tripFMeters, null, null, null, null, null, null, false, null, null, null, null, null, -4177948, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BikeTelemetry handleIncomingBytes$lambda$27(Float f, long j, BikeTelemetry bikeTelemetry) {
        bikeTelemetry.getClass();
        return BikeTelemetry.copy$default(bikeTelemetry, null, null, f, null, null, null, null, 0.0f, null, null, null, 0, 0, null, j, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -16389, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x004b  */
    public static final BikeTelemetry handleIncomingBytes$lambda$30$lambda$29(RtxProtocol.Telemetry0x12 telemetry0x12, long j, BikeTelemetry bikeTelemetry) {
        bikeTelemetry.getClass();
        Integer cruisingRangeKm = telemetry0x12.getCruisingRangeKm();
        if (cruisingRangeKm == null) {
            cruisingRangeKm = bikeTelemetry.getCruisingRangeKm();
        }
        Integer num = cruisingRangeKm;
        Double tripDistanceKm = telemetry0x12.getTripDistanceKm();
        if (tripDistanceKm == null) {
            tripDistanceKm = bikeTelemetry.getTripDistanceKm();
        }
        Double d = tripDistanceKm;
        Integer tripTimeMinutes = telemetry0x12.getTripTimeMinutes();
        if (tripTimeMinutes == null) {
            tripTimeMinutes = bikeTelemetry.getTripTimeMinutes();
        }
        Integer num2 = tripTimeMinutes;
        Integer tripMileageKmpl = telemetry0x12.getTripMileageKmpl();
        if (tripMileageKmpl == null) {
            tripMileageKmpl = bikeTelemetry.getTripMileageKmpl();
        }
        Integer num3 = tripMileageKmpl;
        Double tripFuelUsedL = telemetry0x12.getTripFuelUsedL();
        if (tripFuelUsedL == null) {
            tripFuelUsedL = bikeTelemetry.getTripFuelUsedL();
        } else {
            if (tripFuelUsedL.doubleValue() <= 0.0d) {
                tripFuelUsedL = null;
            }
            if (tripFuelUsedL == null) {
                tripFuelUsedL = bikeTelemetry.getTripFuelUsedL();
            }
        }
        Double d2 = tripFuelUsedL;
        Integer overspeedThresholdKmh = telemetry0x12.getOverspeedThresholdKmh();
        if (overspeedThresholdKmh == null) {
            overspeedThresholdKmh = bikeTelemetry.getOverspeedThresholdKmh();
        }
        return BikeTelemetry.copy$default(bikeTelemetry, null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, j, null, null, null, null, null, null, null, num, d, num2, num3, d2, overspeedThresholdKmh, telemetry0x12.getOverspeedActive(), null, null, null, null, null, -532692993, 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BikeTelemetry handleIncomingBytes$lambda$32$lambda$31(RtxProtocol.LapTimer0x16 lapTimer0x16, long j, BikeTelemetry bikeTelemetry) {
        bikeTelemetry.getClass();
        Integer lapNumber = lapTimer0x16.getLapNumber();
        if (lapNumber == null) {
            lapNumber = bikeTelemetry.getLapNumber();
        }
        Integer num = lapNumber;
        String lapTimeText = lapTimer0x16.getLapTimeText();
        if (lapTimeText == null) {
            lapTimeText = bikeTelemetry.getLapTimeText();
        }
        String str = lapTimeText;
        Integer bestLapNumber = lapTimer0x16.getBestLapNumber();
        if (bestLapNumber == null) {
            bestLapNumber = bikeTelemetry.getBestLapNumber();
        }
        Integer num2 = bestLapNumber;
        String bestLapTimeText = lapTimer0x16.getBestLapTimeText();
        if (bestLapTimeText == null) {
            bestLapTimeText = bikeTelemetry.getBestLapTimeText();
        }
        String str2 = bestLapTimeText;
        Integer lapTrigger = lapTimer0x16.getLapTrigger();
        if (lapTrigger == null) {
            lapTrigger = bikeTelemetry.getLastLapTrigger();
        }
        return BikeTelemetry.copy$default(bikeTelemetry, null, null, null, null, null, null, null, 0.0f, null, null, null, 0, 0, null, j, null, null, null, null, null, null, null, null, null, null, null, null, null, false, num, str, num2, str2, lapTrigger, 536854527, 0, null);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x006b  */
    private final String resolveClusterDeviceName(BluetoothDevice bluetoothDevice, String str, String str2) {
        Object rj1Var;
        Object rj1Var2;
        Set<BluetoothDevice> bondedDevices;
        Object next;
        try {
            rj1Var = bluetoothDevice.getName();
        } catch (Throwable th) {
            rj1Var = new rj1(th);
        }
        if (rj1Var instanceof rj1) {
            rj1Var = null;
        }
        String str3 = (String) rj1Var;
        if (str3 == null || !d02.G(str3, "TVS", false)) {
            str3 = null;
        }
        if (str3 != null) {
            return str3;
        }
        if (str == null || !d02.G(str, "TVS", false)) {
            str = null;
        }
        if (str != null) {
            return str;
        }
        try {
            BluetoothAdapter adapter = getAdapter();
            if (adapter == null || (bondedDevices = adapter.getBondedDevices()) == null) {
                rj1Var2 = null;
            } else {
                Iterator<T> it = bondedDevices.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!d02.B(((BluetoothDevice) next).getAddress(), bluetoothDevice.getAddress()));
                BluetoothDevice bluetoothDevice2 = (BluetoothDevice) next;
                if (bluetoothDevice2 != null) {
                    rj1Var2 = bluetoothDevice2.getName();
                } else {
                    rj1Var2 = null;
                }
            }
        } catch (Throwable th2) {
            rj1Var2 = new rj1(th2);
        }
        if (rj1Var2 instanceof rj1) {
            rj1Var2 = null;
        }
        String str4 = (String) rj1Var2;
        if (str4 == null || !d02.G(str4, "TVS", false)) {
            str4 = null;
        }
        if (str4 != null) {
            return str4;
        }
        if (str2 == null || !d02.G(str2, "TVS", false)) {
            return null;
        }
        return str2;
    }

    public static /* synthetic */ String resolveClusterDeviceName$default(RtxBleClient rtxBleClient, BluetoothDevice bluetoothDevice, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        if ((i & 4) != 0) {
            str2 = null;
        }
        return rtxBleClient.resolveClusterDeviceName(bluetoothDevice, str, str2);
    }

    public static /* synthetic */ Object scanAndHandshake$default(RtxBleClient rtxBleClient, boolean z, us usVar, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return rtxBleClient.scanAndHandshake(z, usVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AppSettings scanAndHandshake$lambda$18(BluetoothDevice bluetoothDevice, String str, AppSettings appSettings) {
        appSettings.getClass();
        return AppSettings.copy$default(appSettings, null, false, false, null, null, false, null, 0, 0, 0.0f, 0.0f, bluetoothDevice.getAddress(), str, false, null, null, null, null, null, null, null, 0.0f, null, null, false, false, false, false, 0, null, null, null, null, null, null, null, null, 0.0d, null, false, false, null, null, null, 0L, null, -6145, 16383, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startKeepaliveLoop() {
        if (this.keepaliveThread != null) {
            return;
        }
        Thread thread = new Thread(new cm1(this, (byte) 0), "rtx-ble-keepalive");
        thread.setDaemon(true);
        thread.start();
        this.keepaliveThread = thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void startKeepaliveLoop$lambda$33(RtxBleClient rtxBleClient) {
        try {
            RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
            rtxBleClient.enqueueWrite(rtxProtocol.buildInitRiderFrame("DashNav"));
            Thread.sleep(300L);
            rtxBleClient.enqueueWrite(rtxProtocol.buildInitDateFrame());
            Thread.sleep(300L);
            boolean z = false;
            while (!rtxBleClient.closed && !Thread.currentThread().isInterrupted()) {
                BikeTelemetry bikeTelemetry = (BikeTelemetry) rtxBleClient.telemetrySnapshot.invoke();
                RtxProtocol rtxProtocol2 = RtxProtocol.INSTANCE;
                rtxBleClient.enqueueWrite(rtxProtocol2.buildKeepaliveFrame(bikeTelemetry.getPhoneBatteryPct(), bikeTelemetry.getCellSignalBars(), (RtxProtocol.ClusterCallFlag) rtxBleClient.callFlagSnapshot.invoke()));
                if (rtxBleClient.callPhaseSnapshot.invoke() == CallPhase.RINGING) {
                    String str = (String) rtxBleClient.callCallerSnapshot.invoke();
                    if (!wz1.O(str)) {
                        rtxBleClient.enqueueWrite(rtxProtocol2.buildCallerNameFrame(str));
                    }
                }
                NavBleSnapshot navBleSnapshot = (NavBleSnapshot) rtxBleClient.navSnapshot.invoke();
                if (navBleSnapshot.isNavigating()) {
                    rtxBleClient.enqueueWrite(RtxProtocol.buildNavFrame$default(rtxProtocol2, navBleSnapshot.getManeuverCode(), navBleSnapshot.getNextDistMeters(), navBleSnapshot.getRemainDistMeters(), navBleSnapshot.getEtaMinutes(), (byte) 0, 16, null));
                    Thread.sleep(500L);
                    NavBleSnapshot navBleSnapshot2 = (NavBleSnapshot) rtxBleClient.navSnapshot.invoke();
                    if (!rtxBleClient.closed && navBleSnapshot2.isNavigating()) {
                        rtxBleClient.enqueueWrite(RtxProtocol.buildNavFrame$default(rtxProtocol2, navBleSnapshot2.getManeuverCode(), navBleSnapshot2.getNextDistMeters(), navBleSnapshot2.getRemainDistMeters(), navBleSnapshot2.getEtaMinutes(), (byte) 0, 16, null));
                    }
                    Thread.sleep(500L);
                    z = true;
                } else {
                    if (z) {
                        rtxBleClient.enqueueWrite(rtxProtocol2.buildNavFrame(0, 0, 0, 0, (byte) 0));
                        z = false;
                    }
                    Thread.sleep(1000L);
                }
            }
        } catch (InterruptedException unused) {
        } catch (Throwable th) {
            Log.w("RtxBle", "Keepalive stopped: " + th.getMessage());
        }
    }

    private final void stopActiveScan() {
        pm0 pm0Var = this.activeScanDeferred;
        this.activeScanDeferred = null;
        if (pm0Var != null) {
            ((zm0) pm0Var).c(null);
        }
        BluetoothLeScanner bluetoothLeScanner = this.activeScanner;
        ScanCallback scanCallback = this.activeScanCallback;
        this.activeScanner = null;
        this.activeScanCallback = null;
        if (bluetoothLeScanner == null || scanCallback == null) {
            return;
        }
        try {
            bluetoothLeScanner.stopScan(scanCallback);
        } catch (Throwable unused) {
        }
    }

    public final void close() {
        BluetoothGatt bluetoothGatt;
        this.closed = true;
        this.gattReady = false;
        stopActiveScan();
        this.mainHandler.removeCallbacksAndMessages(null);
        Thread thread = this.keepaliveThread;
        if (thread != null) {
            thread.interrupt();
        }
        this.keepaliveThread = null;
        synchronized (this.queueLock) {
            this.writeQueue.clear();
            this.txInFlight = false;
            this.busyRetryCount = 0;
        }
        synchronized (this.gattLock) {
            bluetoothGatt = this.gatt;
            this.gatt = null;
        }
        if (bluetoothGatt != null) {
            ho hoVarB = d81.b();
            new Thread(new jl(this, hoVarB, bluetoothGatt, (byte) 18), "rtx-ble-close").start();
            try {
                yl0.O(v30.d, new RtxBleClient$close$3$1(hoVarB, null));
            } catch (Throwable unused) {
            }
        }
    }

    public final String getConnectedDeviceAddress() {
        return this.connectedDeviceAddress;
    }

    public final long getLastPacketElapsedMs() {
        return this.lastPacketElapsedMs;
    }

    public final boolean isBluetoothEnabled() {
        BluetoothAdapter adapter = getAdapter();
        return adapter != null && adapter.isEnabled();
    }

    public final void pushCallSnapshot(CallSnapshot callSnapshot) {
        String callerName;
        String callerName2;
        callSnapshot.getClass();
        if (this.closed || !this.gattReady || this.gatt == null) {
            return;
        }
        BikeTelemetry bikeTelemetry = (BikeTelemetry) this.telemetrySnapshot.invoke();
        int i = WhenMappings.$EnumSwitchMapping$1[callSnapshot.getPhase().ordinal()];
        if (i == 1) {
            enqueueWrite(RtxProtocol.INSTANCE.buildKeepaliveFrame(bikeTelemetry.getPhoneBatteryPct(), bikeTelemetry.getCellSignalBars(), RtxProtocol.ClusterCallFlag.ENDED));
            return;
        }
        if (i == 2) {
            if (callSnapshot.getSource() != CallSource.WHATSAPP || d02.G(callSnapshot.getCallerName(), "WA ", true)) {
                callerName = callSnapshot.getCallerName();
            } else {
                callerName = wz1.Y("WA " + callSnapshot.getCallerName()).toString();
            }
            RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
            enqueueWrite(rtxProtocol.buildKeepaliveFrame(bikeTelemetry.getPhoneBatteryPct(), bikeTelemetry.getCellSignalBars(), RtxProtocol.ClusterCallFlag.IDLE));
            enqueueWrite(rtxProtocol.buildCallerNameFrame(callerName));
            return;
        }
        if (i != 3) {
            sb.r();
            return;
        }
        if (callSnapshot.getSource() != CallSource.WHATSAPP || d02.G(callSnapshot.getCallerName(), "WA ", true)) {
            callerName2 = callSnapshot.getCallerName();
        } else {
            callerName2 = wz1.Y("WA " + callSnapshot.getCallerName()).toString();
        }
        RtxProtocol rtxProtocol2 = RtxProtocol.INSTANCE;
        enqueueWrite(rtxProtocol2.buildCallerNameFrame(callerName2));
        enqueueWrite(rtxProtocol2.buildKeepaliveFrame(bikeTelemetry.getPhoneBatteryPct(), bikeTelemetry.getCellSignalBars(), RtxProtocol.ClusterCallFlag.ACTIVE));
    }

    public final void pushImmediateNavFrame() {
        if (this.closed || !this.gattReady || this.gatt == null) {
            return;
        }
        NavBleSnapshot navBleSnapshot = (NavBleSnapshot) this.navSnapshot.invoke();
        if (navBleSnapshot.isNavigating()) {
            enqueueWrite(RtxProtocol.buildNavFrame$default(RtxProtocol.INSTANCE, navBleSnapshot.getManeuverCode(), navBleSnapshot.getNextDistMeters(), navBleSnapshot.getRemainDistMeters(), navBleSnapshot.getEtaMinutes(), (byte) 0, 16, null));
        } else {
            enqueueWrite(RtxProtocol.INSTANCE.buildNavFrame(0, 0, 0, 0, (byte) 0));
        }
    }

    public final void pushMediaSnapshot(MediaPlaybackSnapshot mediaPlaybackSnapshot) {
        RtxProtocol.ClusterMusicState clusterMusicState;
        mediaPlaybackSnapshot.getClass();
        if (this.closed || !this.gattReady || this.gatt == null) {
            return;
        }
        if (mediaPlaybackSnapshot.getHasActiveMedia()) {
            clusterMusicState = mediaPlaybackSnapshot.isPlaying() ? RtxProtocol.ClusterMusicState.PLAYING : RtxProtocol.ClusterMusicState.PAUSED;
        } else {
            clusterMusicState = RtxProtocol.ClusterMusicState.IDLE;
        }
        RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
        enqueueWrite(rtxProtocol.buildMusicPlaybackStateFrame(clusterMusicState, mediaPlaybackSnapshot.getVolumePct(), mediaPlaybackSnapshot.getDurationSec(), mediaPlaybackSnapshot.getPositionSec()));
        if (mediaPlaybackSnapshot.getHasActiveMedia()) {
            if (!wz1.O(mediaPlaybackSnapshot.getAlbum())) {
                enqueueWrite(rtxProtocol.buildMusicAlbumFrame(mediaPlaybackSnapshot.getAlbum()));
            }
            enqueueWrite(rtxProtocol.buildMusicTitleFrame(mediaPlaybackSnapshot.getTitle()));
            if (wz1.O(mediaPlaybackSnapshot.getArtist())) {
                return;
            }
            enqueueWrite(rtxProtocol.buildMusicArtistFrame(mediaPlaybackSnapshot.getArtist()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x023e  */
    /* JADX WARN: Code duplicated, block: B:104:0x025e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:106:0x0263 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0265 A[Catch: all -> 0x0268, TRY_LEAVE, TryCatch #8 {all -> 0x0268, blocks: (B:105:0x0260, B:107:0x0265), top: B:173:0x0260 }] */
    /* JADX WARN: Code duplicated, block: B:110:0x0270  */
    /* JADX WARN: Code duplicated, block: B:119:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:125:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:127:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:130:0x02c8  */
    /* JADX WARN: Code duplicated, block: B:131:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:134:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:139:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:161:0x0273 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0260 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    /* JADX WARN: Code duplicated, block: B:99:0x0238  */
    public final Object scanAndHandshake(boolean z, us usVar) {
        AnonymousClass1 anonymousClass1;
        BluetoothLeScanner bluetoothLeScanner;
        final String str;
        AppSettings appSettings;
        Object rj1Var;
        BluetoothDevice bluetoothDevice;
        Object next;
        final zh1 zh1Var;
        Object rj1Var2;
        AppSettings appSettings2;
        boolean z2;
        zh1 zh1Var2;
        AppSettings appSettings3;
        BluetoothDevice bluetoothDevice2;
        String strResolveClusterDeviceName;
        ho hoVarB;
        BluetoothGatt bluetoothGattConnectGatt;
        boolean z3;
        int i;
        String cachedWifiPassword;
        boolean z4;
        if (usVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) usVar;
            int i2 = anonymousClass1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i2 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(usVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(usVar);
        }
        AnonymousClass1 anonymousClass2 = anonymousClass1;
        Object objC = anonymousClass2.result;
        gu guVar = gu.COROUTINE_SUSPENDED;
        int i3 = anonymousClass2.label;
        try {
            if (i3 == 0) {
                ky0.F(objC);
                this.closed = false;
                boolean z5 = hs.checkSelfPermission(this.context, "android.permission.BLUETOOTH_SCAN") == 0;
                boolean z6 = hs.checkSelfPermission(this.context, "android.permission.BLUETOOTH_CONNECT") == 0;
                if (!z5 || !z6) {
                    sb.y("Grant Nearby Devices (Bluetooth) permission to connect to your RTX 300");
                    return null;
                }
                BluetoothAdapter adapter = getAdapter();
                if (adapter == null) {
                    sb.y("Bluetooth adapter unavailable");
                    return null;
                }
                if (!adapter.isEnabled()) {
                    sb.y("Turn on Bluetooth to connect to your RTX 300");
                    return null;
                }
                BluetoothLeScanner bluetoothLeScanner2 = adapter.getBluetoothLeScanner();
                if (bluetoothLeScanner2 == null) {
                    sb.y("BLE scanner unavailable");
                    return null;
                }
                AppSettings appSettings4 = (AppSettings) this.settingsStore.getSettings().getValue();
                String bondedClusterMac = appSettings4.getBondLockEnabled() ? appSettings4.getBondedClusterMac() : null;
                if (z) {
                    bluetoothLeScanner = bluetoothLeScanner2;
                    str = bondedClusterMac;
                    appSettings = appSettings4;
                    bluetoothDevice = null;
                } else {
                    try {
                        int i4 = 7;
                        List<BluetoothDevice> connectedDevices = this.bluetoothManager.getConnectedDevices(7);
                        connectedDevices.getClass();
                        Iterator<T> it = connectedDevices.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                bluetoothLeScanner = bluetoothLeScanner2;
                                str = bondedClusterMac;
                                appSettings = appSettings4;
                                next = null;
                                break;
                            }
                            next = it.next();
                            BluetoothLeScanner bluetoothLeScanner3 = bluetoothLeScanner2;
                            try {
                                BluetoothDevice bluetoothDevice3 = (BluetoothDevice) next;
                                bluetoothDevice3.getClass();
                                AppSettings appSettings5 = appSettings4;
                                try {
                                    int i5 = i4;
                                    appSettings = appSettings5;
                                    bluetoothLeScanner = bluetoothLeScanner3;
                                    str = bondedClusterMac;
                                    try {
                                        String strResolveClusterDeviceName$default = resolveClusterDeviceName$default(this, bluetoothDevice3, null, appSettings5.getBondedClusterName(), 2, null);
                                        if (this.bluetoothManager.getConnectionState(bluetoothDevice3, i5) == 2 && strResolveClusterDeviceName$default != null && (str == null || d02.B(bluetoothDevice3.getAddress(), str))) {
                                            break;
                                            break;
                                        }
                                        appSettings4 = appSettings;
                                        bondedClusterMac = str;
                                        i4 = i5;
                                        bluetoothLeScanner2 = bluetoothLeScanner;
                                    } catch (Throwable th) {
                                        th = th;
                                        rj1Var = new rj1(th);
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    str = bondedClusterMac;
                                    bluetoothLeScanner = bluetoothLeScanner3;
                                    appSettings = appSettings5;
                                    rj1Var = new rj1(th);
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                str = bondedClusterMac;
                                appSettings = appSettings4;
                                bluetoothLeScanner = bluetoothLeScanner3;
                            }
                        }
                        rj1Var = (BluetoothDevice) next;
                    } catch (Throwable th4) {
                        th = th4;
                        bluetoothLeScanner = bluetoothLeScanner2;
                        str = bondedClusterMac;
                        appSettings = appSettings4;
                    }
                    if (rj1Var instanceof rj1) {
                        rj1Var = null;
                    }
                    bluetoothDevice = (BluetoothDevice) rj1Var;
                }
                zh1Var = new zh1();
                if (bluetoothDevice != null) {
                    zh1Var.d = resolveClusterDeviceName$default(this, bluetoothDevice, null, appSettings.getBondedClusterName(), 2, null);
                    appSettings3 = appSettings;
                    bluetoothDevice2 = bluetoothDevice;
                    z2 = z;
                    this.connectedDeviceAddress = bluetoothDevice2.getAddress();
                    this.lastPacketElapsedMs = SystemClock.elapsedRealtime();
                    this.disconnectedNotified.set(false);
                    strResolveClusterDeviceName = resolveClusterDeviceName(bluetoothDevice2, (String) zh1Var.d, appSettings3.getBondedClusterName());
                    if (strResolveClusterDeviceName != null) {
                        sb.y("Could not verify TVS cluster name over BLE");
                        return null;
                    }
                    if (appSettings3.getBondedClusterMac() == null) {
                        this.settingsStore.update(new ll(bluetoothDevice2, strResolveClusterDeviceName, (byte) 8));
                    }
                    hoVarB = d81.b();
                    bluetoothGattConnectGatt = bluetoothDevice2.connectGatt(this.context, false, new RtxBleClient$scanAndHandshake$gattCallback$1(this, hoVarB), 2);
                    if (this.closed) {
                        if (bluetoothGattConnectGatt != null) {
                            try {
                                bluetoothGattConnectGatt.disconnect();
                                if (bluetoothGattConnectGatt != null) {
                                    bluetoothGattConnectGatt.close();
                                }
                            } catch (Throwable unused) {
                            }
                        } else if (bluetoothGattConnectGatt != null) {
                            bluetoothGattConnectGatt.close();
                        }
                        throw new CancellationException("BLE client closed during connectGatt");
                    }
                    synchronized (this.gattLock) {
                        this.gatt = bluetoothGattConnectGatt;
                    }
                    try {
                        RtxBleClient$scanAndHandshake$wifiPassword$1 rtxBleClient$scanAndHandshake$wifiPassword$1 = new RtxBleClient$scanAndHandshake$wifiPassword$1(hoVarB, null);
                        anonymousClass2.L$0 = null;
                        anonymousClass2.L$1 = null;
                        anonymousClass2.L$2 = null;
                        anonymousClass2.L$3 = null;
                        anonymousClass2.L$4 = null;
                        anonymousClass2.L$5 = null;
                        anonymousClass2.L$6 = bluetoothDevice2;
                        anonymousClass2.L$7 = strResolveClusterDeviceName;
                        anonymousClass2.L$8 = null;
                        anonymousClass2.L$9 = null;
                        anonymousClass2.L$10 = null;
                        anonymousClass2.Z$0 = z2;
                        z3 = false;
                        try {
                            anonymousClass2.I$0 = 0;
                            anonymousClass2.label = 2;
                            objC = h01.C(10000L, rtxBleClient$scanAndHandshake$wifiPassword$1, anonymousClass2);
                            if (objC != guVar) {
                                i = 0;
                                cachedWifiPassword = (String) objC;
                                if (i == 0) {
                                    this.settingsStore.saveCachedWifiPassword(cachedWifiPassword);
                                }
                                String address = bluetoothDevice2.getAddress();
                                address.getClass();
                                if (i != 0) {
                                    z4 = true;
                                } else {
                                    z4 = z3;
                                }
                                return new BleClusterCredentials(strResolveClusterDeviceName, cachedWifiPassword, address, z4);
                            }
                        } catch (a62 unused2) {
                            Log.w("RtxBle", "Timed out waiting for 0x5A 0x29 Wi-Fi key; checking cache");
                            cachedWifiPassword = this.settingsStore.getCachedWifiPassword();
                            if (cachedWifiPassword == null) {
                                sb.y("Timed out waiting for cluster Wi-Fi key — toggle bike ignition & retry");
                                return null;
                            }
                            i = 1;
                        }
                    } catch (a62 unused3) {
                        z3 = false;
                        Log.w("RtxBle", "Timed out waiting for 0x5A 0x29 Wi-Fi key; checking cache");
                        cachedWifiPassword = this.settingsStore.getCachedWifiPassword();
                        if (cachedWifiPassword == null) {
                            sb.y("Timed out waiting for cluster Wi-Fi key — toggle bike ignition & retry");
                            return null;
                        }
                        i = 1;
                    }
                } else {
                    final ho hoVarB2 = d81.b();
                    ScanCallback scanCallback = new ScanCallback() { // from class: com.rtxon.cockpit.protocol.RtxBleClient$scanAndHandshake$device$scanCallback$1
                        @Override // android.bluetooth.le.ScanCallback
                        public void onScanFailed(int i6) {
                            if (((zm0) hoVarB2).Q()) {
                                return;
                            }
                            ((ho) hoVarB2).f0(new IllegalStateException(q1.h(i6, "BLE scan failed (", ")")));
                        }

                        @Override // android.bluetooth.le.ScanCallback
                        public void onScanResult(int i6, ScanResult scanResult) {
                            scanResult.getClass();
                            RtxBleClient rtxBleClient = this.this$0;
                            String str2 = str;
                            zh1 zh1Var3 = zh1Var;
                            pm0 pm0Var = hoVarB2;
                            try {
                                BluetoothDevice device = scanResult.getDevice();
                                if (device == null) {
                                    return;
                                }
                                ScanRecord scanRecord = scanResult.getScanRecord();
                                String strResolveClusterDeviceName$default2 = RtxBleClient.resolveClusterDeviceName$default(rtxBleClient, device, scanRecord != null ? scanRecord.getDeviceName() : null, null, 4, null);
                                if (strResolveClusterDeviceName$default2 == null) {
                                    return;
                                }
                                if (str2 == null || d02.B(device.getAddress(), str2)) {
                                    zh1Var3.d = strResolveClusterDeviceName$default2;
                                    if (((zm0) pm0Var).Q()) {
                                        return;
                                    }
                                    ((ho) pm0Var).S(device);
                                }
                            } catch (Throwable unused4) {
                            }
                        }
                    };
                    List<ScanFilter> listK = xm.K(new ScanFilter.Builder().setServiceUuid(new ParcelUuid(RtxProtocol.INSTANCE.getSERVICE_UUID())).build());
                    ScanSettings scanSettingsBuild = new ScanSettings.Builder().setScanMode(2).build();
                    if (this.closed) {
                        throw new CancellationException("BLE client closed before scan");
                    }
                    this.activeScanner = bluetoothLeScanner;
                    this.activeScanCallback = scanCallback;
                    this.activeScanDeferred = hoVarB2;
                    try {
                        bluetoothLeScanner.startScan(listK, scanSettingsBuild, scanCallback);
                        rj1Var2 = u82.a;
                    } catch (Throwable th5) {
                        rj1Var2 = new rj1(th5);
                    }
                    Throwable thA = sj1.a(rj1Var2);
                    if (thA != null) {
                        stopActiveScan();
                        throw new IllegalStateException(q1.l("BLE scan failed to start: ", thA.getMessage()), thA);
                    }
                    RtxBleClient$scanAndHandshake$device$3 rtxBleClient$scanAndHandshake$device$3 = new RtxBleClient$scanAndHandshake$device$3(hoVarB2, null);
                    anonymousClass2.L$0 = null;
                    anonymousClass2.L$1 = null;
                    AppSettings appSettings6 = appSettings;
                    anonymousClass2.L$2 = appSettings6;
                    anonymousClass2.L$3 = null;
                    anonymousClass2.L$4 = null;
                    anonymousClass2.L$5 = zh1Var;
                    anonymousClass2.L$6 = null;
                    anonymousClass2.L$7 = null;
                    anonymousClass2.L$8 = null;
                    anonymousClass2.L$9 = null;
                    anonymousClass2.Z$0 = z;
                    anonymousClass2.label = 1;
                    objC = h01.C(10000L, rtxBleClient$scanAndHandshake$device$3, anonymousClass2);
                    if (objC != guVar) {
                        appSettings2 = appSettings6;
                        z2 = z;
                        zh1Var2 = zh1Var;
                    }
                }
                return guVar;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    sb.y("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i = anonymousClass2.I$0;
                strResolveClusterDeviceName = (String) anonymousClass2.L$7;
                bluetoothDevice2 = (BluetoothDevice) anonymousClass2.L$6;
                try {
                    ky0.F(objC);
                    z3 = false;
                    cachedWifiPassword = (String) objC;
                } catch (a62 unused4) {
                    z3 = false;
                    Log.w("RtxBle", "Timed out waiting for 0x5A 0x29 Wi-Fi key; checking cache");
                    cachedWifiPassword = this.settingsStore.getCachedWifiPassword();
                    if (cachedWifiPassword == null) {
                        sb.y("Timed out waiting for cluster Wi-Fi key — toggle bike ignition & retry");
                        return null;
                    }
                    i = 1;
                }
                if (i == 0) {
                    this.settingsStore.saveCachedWifiPassword(cachedWifiPassword);
                }
                String address2 = bluetoothDevice2.getAddress();
                address2.getClass();
                if (i != 0) {
                    z4 = true;
                } else {
                    z4 = z3;
                }
                return new BleClusterCredentials(strResolveClusterDeviceName, cachedWifiPassword, address2, z4);
            }
            z2 = anonymousClass2.Z$0;
            zh1Var2 = (zh1) anonymousClass2.L$5;
            appSettings2 = (AppSettings) anonymousClass2.L$2;
            ky0.F(objC);
            BluetoothDevice bluetoothDevice4 = (BluetoothDevice) objC;
            stopActiveScan();
            AppSettings appSettings7 = appSettings2;
            bluetoothDevice2 = bluetoothDevice4;
            appSettings3 = appSettings7;
            zh1Var = zh1Var2;
            this.connectedDeviceAddress = bluetoothDevice2.getAddress();
            this.lastPacketElapsedMs = SystemClock.elapsedRealtime();
            this.disconnectedNotified.set(false);
            strResolveClusterDeviceName = resolveClusterDeviceName(bluetoothDevice2, (String) zh1Var.d, appSettings3.getBondedClusterName());
            if (strResolveClusterDeviceName != null) {
                sb.y("Could not verify TVS cluster name over BLE");
                return null;
            }
            if (appSettings3.getBondedClusterMac() == null) {
                this.settingsStore.update(new ll(bluetoothDevice2, strResolveClusterDeviceName, (byte) 8));
            }
            hoVarB = d81.b();
            bluetoothGattConnectGatt = bluetoothDevice2.connectGatt(this.context, false, new RtxBleClient$scanAndHandshake$gattCallback$1(this, hoVarB), 2);
            if (this.closed) {
                if (bluetoothGattConnectGatt != null) {
                    bluetoothGattConnectGatt.disconnect();
                    if (bluetoothGattConnectGatt != null) {
                        bluetoothGattConnectGatt.close();
                    }
                } else if (bluetoothGattConnectGatt != null) {
                    bluetoothGattConnectGatt.close();
                }
                throw new CancellationException("BLE client closed during connectGatt");
            }
            synchronized (this.gattLock) {
                this.gatt = bluetoothGattConnectGatt;
                RtxBleClient$scanAndHandshake$wifiPassword$1 rtxBleClient$scanAndHandshake$wifiPassword$2 = new RtxBleClient$scanAndHandshake$wifiPassword$1(hoVarB, null);
                anonymousClass2.L$0 = null;
                anonymousClass2.L$1 = null;
                anonymousClass2.L$2 = null;
                anonymousClass2.L$3 = null;
                anonymousClass2.L$4 = null;
                anonymousClass2.L$5 = null;
                anonymousClass2.L$6 = bluetoothDevice2;
                anonymousClass2.L$7 = strResolveClusterDeviceName;
                anonymousClass2.L$8 = null;
                anonymousClass2.L$9 = null;
                anonymousClass2.L$10 = null;
                anonymousClass2.Z$0 = z2;
                z3 = false;
                anonymousClass2.I$0 = 0;
                anonymousClass2.label = 2;
                objC = h01.C(10000L, rtxBleClient$scanAndHandshake$wifiPassword$2, anonymousClass2);
                if (objC != guVar) {
                    i = 0;
                    cachedWifiPassword = (String) objC;
                    if (i == 0) {
                        this.settingsStore.saveCachedWifiPassword(cachedWifiPassword);
                    }
                    String address3 = bluetoothDevice2.getAddress();
                    address3.getClass();
                    if (i != 0) {
                        z4 = true;
                    } else {
                        z4 = z3;
                    }
                    return new BleClusterCredentials(strResolveClusterDeviceName, cachedWifiPassword, address3, z4);
                }
                return guVar;
            }
        } catch (Throwable th6) {
            stopActiveScan();
            throw th6;
        }
    }

    public final boolean triggerClusterWifiRadio() {
        if (this.closed || !this.gattReady || this.gatt == null) {
            return false;
        }
        enqueueWrite(RtxProtocol.INSTANCE.buildInitDateFrame());
        return true;
    }

    public /* synthetic */ RtxBleClient(Context context, SettingsStore settingsStore, pe0 pe0Var, le0 le0Var, ke0 ke0Var, ke0 ke0Var2, ke0 ke0Var3, ke0 ke0Var4, ke0 ke0Var5, le0 le0Var2, le0 le0Var3, ke0 ke0Var6, int i, ax axVar) {
        this(context, settingsStore, (i & 4) != 0 ? new qp((byte) 8) : pe0Var, le0Var, ke0Var, ke0Var2, (i & 64) != 0 ? new aw((byte) 3) : ke0Var3, (i & 128) != 0 ? new aw((byte) 4) : ke0Var4, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? new aw((byte) 5) : ke0Var5, (i & 512) != 0 ? new lc((byte) 23) : le0Var2, (i & UserVerificationMethods.USER_VERIFY_ALL) != 0 ? new lc((byte) 24) : le0Var3, (i & 2048) != 0 ? new aw((byte) 2) : ke0Var6);
    }
}
