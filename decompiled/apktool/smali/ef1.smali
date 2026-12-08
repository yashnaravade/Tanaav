.class public abstract Lef1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzu;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lzu;

    const v1, 0x3dcccccd    # 0.1f

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lzu;-><init>(FFF)V

    sput-object v0, Lef1;->a:Lzu;

    return-void
.end method
