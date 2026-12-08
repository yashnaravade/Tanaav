package defpackage;

import com.rtxon.cockpit.data.FeedbackValidationErrors;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j60 implements le0 {
    public final /* synthetic */ byte d;
    public final /* synthetic */ k21 e;
    public final /* synthetic */ k21 f;

    public /* synthetic */ j60(k21 k21Var, k21 k21Var2, byte b) {
        this.d = b;
        this.e = k21Var;
        this.f = k21Var2;
    }

    @Override // defpackage.le0
    public final Object invoke(Object obj) {
        byte b = this.d;
        u82 u82Var = u82.a;
        k21 k21Var = this.f;
        k21 k21Var2 = this.e;
        switch (b) {
            case 0:
                String str = (String) obj;
                str.getClass();
                k21Var2.setValue(str);
                if (((FeedbackValidationErrors) k21Var.getValue()).getNameError() != null) {
                    k21Var.setValue(FeedbackValidationErrors.copy$default((FeedbackValidationErrors) k21Var.getValue(), null, null, null, null, 14, null));
                }
                break;
            case 1:
                String str2 = (String) obj;
                str2.getClass();
                k21Var2.setValue(str2);
                if (((FeedbackValidationErrors) k21Var.getValue()).getEmailError() != null) {
                    k21Var.setValue(FeedbackValidationErrors.copy$default((FeedbackValidationErrors) k21Var.getValue(), null, null, null, null, 13, null));
                }
                break;
            case 2:
                String str3 = (String) obj;
                str3.getClass();
                k21Var2.setValue(str3);
                if (((FeedbackValidationErrors) k21Var.getValue()).getDescriptionError() != null) {
                    k21Var.setValue(FeedbackValidationErrors.copy$default((FeedbackValidationErrors) k21Var.getValue(), null, null, null, null, 11, null));
                }
                break;
            default:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue = bool.booleanValue();
                k21Var2.setValue(bool);
                if (zBooleanValue) {
                    k21Var.setValue(Boolean.FALSE);
                }
                break;
        }
        return u82Var;
    }
}
