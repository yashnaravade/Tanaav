.class public abstract Lpc2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Lxc2;

    invoke-direct {v0}, Lxc2;-><init>()V

    invoke-direct {p0, v0}, Lpc2;-><init>(Lxc2;)V

    return-void
.end method

.method public constructor <init>(Lxc2;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public abstract b()Lxc2;
.end method
