package defpackage;

import android.bluetooth.BluetoothDevice;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Parcelable;
import android.util.Log;
import com.rtxon.cockpit.MainActivity;
import com.rtxon.cockpit.data.AppSettings;
import com.rtxon.cockpit.data.BikeTelemetry;
import com.rtxon.cockpit.data.SettingsStore;
import com.rtxon.cockpit.protocol.RtxBleClient;

/* JADX INFO: loaded from: classes.dex */
public final class zl extends BroadcastReceiver {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ zl(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String bondedClusterMac;
        Object objD = null;
        switch (this.a) {
            case 0:
                context.getClass();
                intent.getClass();
                tm tmVar = (tm) this.b;
                try {
                    int intExtra = intent.getIntExtra("level", -1);
                    int intExtra2 = intent.getIntExtra("scale", 100);
                    if (intExtra >= 0 && intExtra2 > 0) {
                        iz1 iz1Var = tmVar.r;
                        iz1Var.j(BikeTelemetry.copy$default((BikeTelemetry) iz1Var.getValue(), null, null, null, null, null, null, null, 0.0f, null, null, null, (intExtra * 100) / intExtra2, 0, null, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null, -2049, 3, null));
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 1:
                u82 u82Var = u82.a;
                context.getClass();
                intent.getClass();
                String action = intent.getAction();
                if (action != null) {
                    int iHashCode = action.hashCode();
                    if (iHashCode == -1530327060) {
                        if (action.equals("android.bluetooth.adapter.action.STATE_CHANGED")) {
                            int intExtra3 = intent.getIntExtra("android.bluetooth.adapter.extra.STATE", Integer.MIN_VALUE);
                            if (intExtra3 != 10) {
                                if (intExtra3 == 12) {
                                    ho hoVar = ((tm) this.b).C0;
                                    if (hoVar != null && !hoVar.Q()) {
                                        hoVar.S(u82Var);
                                        break;
                                    }
                                } else if (intExtra3 != 13) {
                                }
                            }
                            Log.w("RtxCockpit", "Bluetooth adapter turned OFF — tearing down active link");
                            ((tm) this.b).i();
                            ((tm) this.b).b();
                            ho hoVar2 = ((tm) this.b).B0;
                            if (hoVar2 != null && !hoVar2.Q()) {
                                hoVar2.S(u82Var);
                                break;
                            }
                        }
                    } else if (iHashCode == 1821585647 && action.equals("android.bluetooth.device.action.ACL_DISCONNECTED")) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            objD = b1.d(intent);
                        } else {
                            Parcelable parcelableExtra = intent.getParcelableExtra("android.bluetooth.device.extra.DEVICE");
                            if (BluetoothDevice.class.isInstance(parcelableExtra)) {
                                objD = parcelableExtra;
                            }
                        }
                        BluetoothDevice bluetoothDevice = (BluetoothDevice) objD;
                        if (bluetoothDevice != null) {
                            RtxBleClient rtxBleClient = ((tm) this.b).J;
                            if (rtxBleClient == null || (bondedClusterMac = rtxBleClient.getConnectedDeviceAddress()) == null) {
                                bondedClusterMac = ((AppSettings) ((tm) this.b).c.getSettings().getValue()).getBondedClusterMac();
                            }
                            if (bondedClusterMac != null && d02.B(bluetoothDevice.getAddress(), bondedClusterMac)) {
                                Log.w("RtxCockpit", "Bluetooth ACL disconnected for " + bluetoothDevice.getAddress() + " — triggering instant reconnect");
                                ((tm) this.b).i();
                                ((tm) this.b).b();
                                ho hoVar3 = ((tm) this.b).B0;
                                if (hoVar3 != null && !hoVar3.Q()) {
                                    hoVar3.S(u82Var);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 2:
                context.getClass();
                intent.getClass();
                String action2 = intent.getAction();
                if (action2 != null) {
                    int iHashCode2 = action2.hashCode();
                    if (iHashCode2 != 158859398) {
                        if (iHashCode2 != 502473491) {
                            if (iHashCode2 != 505380757 || !action2.equals("android.intent.action.TIME_SET")) {
                            }
                        } else if (!action2.equals("android.intent.action.TIMEZONE_CHANGED")) {
                        }
                    } else if (!action2.equals("android.intent.action.CONFIGURATION_CHANGED")) {
                    }
                    SettingsStore.refreshEffectiveTheme$default(((tm) this.b).c, null, 1, null);
                }
                break;
            default:
                MainActivity mainActivity = (MainActivity) this.b;
                context.getClass();
                intent.getClass();
                if (bx.f(intent.getAction(), "android.net.wifi.WIFI_STATE_CHANGED")) {
                    int intExtra4 = intent.getIntExtra("wifi_state", 4);
                    if (intExtra4 == 1) {
                        int i = MainActivity.I;
                        mainActivity.x(false);
                        break;
                    } else if (intExtra4 == 3) {
                        int i2 = MainActivity.I;
                        mainActivity.l();
                        break;
                    }
                }
                break;
        }
    }
}
