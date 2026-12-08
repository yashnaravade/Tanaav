package defpackage;

import android.bluetooth.BluetoothDevice;
import android.bluetooth.le.ScanCallback;
import android.bluetooth.le.ScanRecord;
import android.bluetooth.le.ScanResult;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class qt1 extends ScanCallback {
    public final /* synthetic */ vx1 a;
    public final /* synthetic */ k21 b;
    public final /* synthetic */ k21 c;

    public qt1(vx1 vx1Var, k21 k21Var, k21 k21Var2) {
        this.a = vx1Var;
        this.b = k21Var;
        this.c = k21Var2;
    }

    @Override // android.bluetooth.le.ScanCallback
    public final void onScanFailed(int i) {
        this.b.setValue("BLE scan error (" + i + ")");
        dz0.d(this.c, false);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.bluetooth.le.ScanCallback
    public final void onScanResult(int i, ScanResult scanResult) {
        String name;
        scanResult.getClass();
        vx1 vx1Var = this.a;
        try {
            BluetoothDevice device = scanResult.getDevice();
            if (device == null) {
                return;
            }
            ScanRecord scanRecord = scanResult.getScanRecord();
            if ((scanRecord == null || (name = scanRecord.getDeviceName()) == null) && (name = device.getName()) == null) {
                name = "";
            }
            if (d02.G(name, "TVS", true)) {
                if (wz1.O(name)) {
                    name = "TVS RTX 300";
                }
                String address = device.getAddress();
                address.getClass();
                po1 po1Var = new po1(name, address, scanResult.getRssi());
                ListIterator listIterator = vx1Var.listIterator();
                int i2 = 0;
                while (true) {
                    eh0 eh0Var = (eh0) listIterator;
                    if (!eh0Var.hasNext()) {
                        i2 = -1;
                        break;
                    } else if (((po1) eh0Var.next()).b.equalsIgnoreCase(po1Var.b)) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 >= 0) {
                    vx1Var.set(i2, po1Var);
                } else {
                    vx1Var.add(po1Var);
                }
            }
        } catch (Throwable unused) {
        }
    }
}
