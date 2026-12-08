.class public abstract Ldg1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lhg1;->a:Lin;

    const/high16 v0, 0x40800000    # 4.0f

    sput v0, Ldg1;->a:F

    const/4 v0, 0x1

    sput-boolean v0, Ldg1;->b:Z

    return-void
.end method
