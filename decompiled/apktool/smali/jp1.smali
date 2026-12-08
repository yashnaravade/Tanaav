.class public final Ljp1;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Le72;


# static fields
.field public static final r:Lag1;


# instance fields
.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lag1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lag1;-><init>(B)V

    sput-object v0, Ljp1;->r:Lag1;

    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    sget-object p0, Ljp1;->r:Lag1;

    return-object p0
.end method
