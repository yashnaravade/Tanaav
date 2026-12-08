package com.rtxon.cockpit.protocol;

import android.bluetooth.BluetoothGatt;
import android.bluetooth.BluetoothGattCallback;
import android.bluetooth.BluetoothGattCharacteristic;
import android.bluetooth.BluetoothGattDescriptor;
import android.bluetooth.BluetoothGattService;
import android.os.Build;
import defpackage.cm1;
import defpackage.cz;
import defpackage.go;
import defpackage.ho;
import defpackage.pm0;
import defpackage.rj1;
import defpackage.sj1;
import defpackage.zm0;

/* JADX INFO: loaded from: classes.dex */
public final class RtxBleClient$scanAndHandshake$gattCallback$1 extends BluetoothGattCallback {
    final /* synthetic */ go $passwordDeferred;
    final /* synthetic */ RtxBleClient this$0;

    public RtxBleClient$scanAndHandshake$gattCallback$1(RtxBleClient rtxBleClient, go goVar) {
        this.this$0 = rtxBleClient;
        this.$passwordDeferred = goVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onServicesDiscovered$lambda$7$lambda$6(RtxBleClient rtxBleClient) {
        if (rtxBleClient.closed || rtxBleClient.gattReady) {
            return;
        }
        rtxBleClient.gattReady = true;
        rtxBleClient.startKeepaliveLoop();
    }

    @Override // android.bluetooth.BluetoothGattCallback
    @cz
    public void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic) {
        bluetoothGatt.getClass();
        bluetoothGattCharacteristic.getClass();
        RtxBleClient rtxBleClient = this.this$0;
        go goVar = this.$passwordDeferred;
        try {
            byte[] value = bluetoothGattCharacteristic.getValue();
            if (value == null) {
                return;
            }
            rtxBleClient.handleIncomingBytes(value, goVar);
        } catch (Throwable unused) {
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicWrite(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, int i) {
        bluetoothGatt.getClass();
        bluetoothGattCharacteristic.getClass();
        RtxBleClient rtxBleClient = this.this$0;
        try {
            synchronized (rtxBleClient.queueLock) {
                rtxBleClient.txInFlight = false;
                rtxBleClient.busyRetryCount = 0;
            }
            rtxBleClient.drainWriteQueue();
        } catch (Throwable unused) {
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onConnectionStateChange(BluetoothGatt bluetoothGatt, int i, int i2) {
        Object rj1Var;
        bluetoothGatt.getClass();
        RtxBleClient rtxBleClient = this.this$0;
        pm0 pm0Var = this.$passwordDeferred;
        try {
            if (i2 != 0) {
                if (i2 != 2) {
                    return;
                }
                try {
                    rj1Var = Boolean.valueOf(bluetoothGatt.discoverServices());
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Throwable thA = sj1.a(rj1Var);
                if (thA == null || ((zm0) pm0Var).Q()) {
                    return;
                }
                ((ho) pm0Var).f0(thA);
                return;
            }
            rtxBleClient.gattReady = false;
            synchronized (rtxBleClient.queueLock) {
                rtxBleClient.writeQueue.clear();
                rtxBleClient.txInFlight = false;
            }
            if (((zm0) pm0Var).Q()) {
                if (rtxBleClient.closed || !rtxBleClient.disconnectedNotified.compareAndSet(false, true)) {
                    return;
                }
                rtxBleClient.onDisconnected.invoke();
                return;
            }
            ((ho) pm0Var).f0(new IllegalStateException("BLE disconnected during handshake (status=" + i + ")"));
        } catch (Throwable unused) {
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onDescriptorWrite(BluetoothGatt bluetoothGatt, BluetoothGattDescriptor bluetoothGattDescriptor, int i) {
        bluetoothGatt.getClass();
        bluetoothGattDescriptor.getClass();
        RtxBleClient rtxBleClient = this.this$0;
        try {
            rtxBleClient.gattReady = true;
            rtxBleClient.startKeepaliveLoop();
            rtxBleClient.drainWriteQueue();
        } catch (Throwable unused) {
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onServicesDiscovered(BluetoothGatt bluetoothGatt, int i) {
        Object rj1Var;
        bluetoothGatt.getClass();
        pm0 pm0Var = this.$passwordDeferred;
        RtxBleClient rtxBleClient = this.this$0;
        try {
            if (i != 0) {
                if (((zm0) pm0Var).Q()) {
                    return;
                }
                ((ho) pm0Var).f0(new IllegalStateException("BLE service discovery failed (status=" + i + ")"));
                return;
            }
            RtxProtocol rtxProtocol = RtxProtocol.INSTANCE;
            BluetoothGattService service = bluetoothGatt.getService(rtxProtocol.getSERVICE_UUID());
            if (service == null) {
                if (((zm0) pm0Var).Q()) {
                    return;
                }
                ((ho) pm0Var).f0(new IllegalStateException("TVS cluster GATT service not found"));
                return;
            }
            BluetoothGattCharacteristic characteristic = service.getCharacteristic(rtxProtocol.getNOTIFY_CHAR_UUID());
            if (characteristic == null) {
                if (((zm0) pm0Var).Q()) {
                    return;
                }
                ((ho) pm0Var).f0(new IllegalStateException("Notify characteristic missing"));
                return;
            }
            try {
                bluetoothGatt.requestConnectionPriority(1);
            } catch (Throwable unused) {
            }
            bluetoothGatt.setCharacteristicNotification(characteristic, true);
            BluetoothGattDescriptor descriptor = characteristic.getDescriptor(RtxProtocol.INSTANCE.getCCCD_UUID());
            boolean zBooleanValue = false;
            if (descriptor != null) {
                try {
                    if (Build.VERSION.SDK_INT < 33) {
                        descriptor.setValue(BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE);
                        zBooleanValue = bluetoothGatt.writeDescriptor(descriptor);
                    } else if (bluetoothGatt.writeDescriptor(descriptor, BluetoothGattDescriptor.ENABLE_NOTIFICATION_VALUE) == 0) {
                        zBooleanValue = true;
                    }
                    rj1Var = Boolean.valueOf(zBooleanValue);
                } catch (Throwable th) {
                    rj1Var = new rj1(th);
                }
                Object obj = Boolean.FALSE;
                if (rj1Var instanceof rj1) {
                    rj1Var = obj;
                }
                zBooleanValue = ((Boolean) rj1Var).booleanValue();
            }
            if (zBooleanValue) {
                rtxBleClient.mainHandler.postDelayed(new cm1(rtxBleClient, (byte) 2), 1200L);
            } else {
                rtxBleClient.gattReady = true;
                rtxBleClient.startKeepaliveLoop();
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // android.bluetooth.BluetoothGattCallback
    public void onCharacteristicChanged(BluetoothGatt bluetoothGatt, BluetoothGattCharacteristic bluetoothGattCharacteristic, byte[] bArr) {
        bluetoothGatt.getClass();
        bluetoothGattCharacteristic.getClass();
        bArr.getClass();
        try {
            this.this$0.handleIncomingBytes(bArr, this.$passwordDeferred);
        } catch (Throwable unused) {
        }
    }
}
