.class public abstract Ll00;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lo00;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, Ll00;->a:F

    return-void
.end method
