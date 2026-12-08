package defpackage;

import android.os.Build;
import android.os.ext.SdkExtensions;
import android.provider.MediaStore;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vs1 implements ke0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ gx0 e;

    public /* synthetic */ vs1(gx0 gx0Var, byte b) {
        this.d = b;
        this.e = gx0Var;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ke0
    public final Object invoke() {
        byte b = this.d;
        u82 u82Var = u82.a;
        gx0 gx0Var = this.e;
        switch (b) {
            case 0:
                gx0Var.a(dz0.v());
                break;
            case 1:
                gx0Var.a(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"});
                break;
            case 2:
                gx0Var.a(new String[]{"android.permission.READ_PHONE_STATE", "android.permission.ANSWER_PHONE_CALLS", "android.permission.READ_CALL_LOG", "android.permission.READ_CONTACTS"});
                break;
            case 3:
                gx0Var.a(dz0.v());
                break;
            default:
                int i = Build.VERSION.SDK_INT;
                if (i >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
                    MediaStore.getPickImagesMaxLimit();
                }
                y1 y1Var = y1.e;
                if (i >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
                    MediaStore.getPickImagesMaxLimit();
                }
                fd1 fd1Var = new fd1();
                fd1Var.a = z1.a;
                if (i >= 33 || SdkExtensions.getExtensionVersion(30) >= 2) {
                    MediaStore.getPickImagesMaxLimit();
                }
                fd1Var.a = a2.a;
                fd1Var.b = y1Var;
                gx0Var.a(fd1Var);
                break;
        }
        return u82Var;
    }
}
