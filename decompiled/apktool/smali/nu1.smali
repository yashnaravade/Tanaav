.class public final Lnu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lag1;

.field public static final b:Lag1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag1;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    sput-object v0, Lnu1;->a:Lag1;

    new-instance v0, Lag1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    sput-object v0, Lnu1;->b:Lag1;

    return-void
.end method
