package defpackage;

import android.bluetooth.BluetoothAdapter;
import android.bluetooth.BluetoothManager;
import android.bluetooth.le.BluetoothLeScanner;
import android.bluetooth.le.ScanFilter;
import android.bluetooth.le.ScanSettings;
import android.content.Context;
import android.os.ParcelUuid;
import com.rtxon.cockpit.protocol.RtxProtocol;

/* JADX INFO: loaded from: classes.dex */
public final class rt1 extends b12 implements pe0 {
    public BluetoothLeScanner d;
    public qt1 e;
    public boolean f;
    public /* synthetic */ Object g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ Context i;
    public final /* synthetic */ vx1 j;
    public final /* synthetic */ k21 k;
    public final /* synthetic */ k21 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rt1(boolean z, Context context, vx1 vx1Var, k21 k21Var, k21 k21Var2, us usVar) {
        super(2, usVar);
        this.h = z;
        this.i = context;
        this.j = vx1Var;
        this.k = k21Var;
        this.l = k21Var2;
    }

    @Override // defpackage.he
    public final us create(Object obj, us usVar) {
        rt1 rt1Var = new rt1(this.h, this.i, this.j, this.k, this.l, usVar);
        rt1Var.g = obj;
        return rt1Var;
    }

    @Override // defpackage.pe0
    public final Object invoke(Object obj, Object obj2) {
        return ((rt1) create((fu) obj, (us) obj2)).invokeSuspend(u82.a);
    }

    @Override // defpackage.he
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object rj1Var;
        Throwable th;
        BluetoothLeScanner bluetoothLeScanner;
        qt1 qt1Var;
        fu fuVar = (fu) this.g;
        gu guVar = gu.COROUTINE_SUSPENDED;
        boolean z = this.f;
        u82 u82Var = u82.a;
        k21 k21Var = this.l;
        if (z) {
            if (!z) {
                sb.y("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qt1Var = this.e;
            bluetoothLeScanner = this.d;
            try {
                ky0.F(obj);
                try {
                    bluetoothLeScanner.stopScan(qt1Var);
                } catch (Throwable unused) {
                }
                dz0.d(k21Var, false);
                return u82Var;
            } catch (Throwable th2) {
                th = th2;
                try {
                    bluetoothLeScanner.stopScan(qt1Var);
                } catch (Throwable unused2) {
                }
                dz0.d(k21Var, false);
                throw th;
            }
        }
        ky0.F(obj);
        if (!this.h) {
            return u82Var;
        }
        Object systemService = this.i.getSystemService("bluetooth");
        BluetoothManager bluetoothManager = systemService instanceof BluetoothManager ? (BluetoothManager) systemService : null;
        BluetoothAdapter adapter = bluetoothManager != null ? bluetoothManager.getAdapter() : null;
        k21 k21Var2 = this.k;
        if (adapter == null || !adapter.isEnabled()) {
            k21Var2.setValue("Turn on Bluetooth and keep your RTX 300 ignition ON to discover clusters.");
            dz0.d(k21Var, false);
            return u82Var;
        }
        BluetoothLeScanner bluetoothLeScanner2 = adapter.getBluetoothLeScanner();
        if (bluetoothLeScanner2 == null) {
            k21Var2.setValue("Bluetooth LE scanner unavailable");
            dz0.d(k21Var, false);
            return u82Var;
        }
        vx1 vx1Var = this.j;
        vx1Var.clear();
        k21Var2.setValue(null);
        dz0.d(k21Var, true);
        qt1 qt1Var2 = new qt1(vx1Var, k21Var2, k21Var);
        try {
            bluetoothLeScanner2.startScan(xm.K(new ScanFilter.Builder().setServiceUuid(new ParcelUuid(RtxProtocol.INSTANCE.getSERVICE_UUID())).build()), new ScanSettings.Builder().setScanMode(2).build(), qt1Var2);
            rj1Var = u82Var;
        } catch (Throwable th3) {
            rj1Var = new rj1(th3);
        }
        Throwable thA = sj1.a(rj1Var);
        if (thA != null) {
            String message = thA.getMessage();
            if (message == null) {
                message = "Could not start BLE scan";
            }
            k21Var2.setValue(message);
            k21Var.setValue(Boolean.FALSE);
        }
        try {
            this.g = fuVar;
            this.d = bluetoothLeScanner2;
            this.e = qt1Var2;
            this.f = true;
            if (bx.o(12000L, this) == guVar) {
                return guVar;
            }
            bluetoothLeScanner = bluetoothLeScanner2;
            qt1Var = qt1Var2;
            bluetoothLeScanner.stopScan(qt1Var);
            dz0.d(k21Var, false);
            return u82Var;
        } catch (Throwable th4) {
            th = th4;
            bluetoothLeScanner = bluetoothLeScanner2;
            qt1Var = qt1Var2;
            bluetoothLeScanner.stopScan(qt1Var);
            dz0.d(k21Var, false);
            throw th;
        }
    }
}
