.class public final Lt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leh;


# static fields
.field public static final d:Lt30;

.field public static final e:Lbp0;

.field public static final f:Laz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt30;->d:Lt30;

    sget-object v0, Lbp0;->Ltr:Lbp0;

    sput-object v0, Lt30;->e:Lbp0;

    new-instance v0, Laz;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Laz;-><init>(FF)V

    sput-object v0, Lt30;->f:Laz;

    return-void
.end method


# virtual methods
.method public final c()Lzy;
    .locals 0

    sget-object p0, Lt30;->f:Laz;

    return-object p0
.end method

.method public final e()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getLayoutDirection()Lbp0;
    .locals 0

    sget-object p0, Lt30;->e:Lbp0;

    return-object p0
.end method
