.class public abstract Lq20;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzu;

.field public static final b:Lsb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lzu;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v2, v3}, Lzu;-><init>(FFF)V

    sput-object v0, Lq20;->a:Lzu;

    new-instance v0, Lzu;

    invoke-direct {v0, v2, v2, v3}, Lzu;-><init>(FFF)V

    new-instance v0, Lzu;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3}, Lzu;-><init>(FFF)V

    new-instance v0, Lsb;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lsb;-><init>(B)V

    sput-object v0, Lq20;->b:Lsb;

    return-void
.end method
