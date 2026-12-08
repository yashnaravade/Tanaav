.class public abstract Lc52;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln20;

.field public static final b:Lb52;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lbe1;->o:Lbe1;

    new-instance v1, Ln20;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Ln20;-><init>(Lke0;B)V

    sput-object v1, Lc52;->a:Ln20;

    const-wide v0, 0xff4286f4L

    invoke-static {v0, v1}, Lyl0;->e(J)J

    move-result-wide v0

    new-instance v2, Lb52;

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v1}, Lcn;->b(FJ)J

    move-result-wide v3

    invoke-direct {v2, v0, v1, v3, v4}, Lb52;-><init>(JJ)V

    sput-object v2, Lc52;->b:Lb52;

    return-void
.end method
