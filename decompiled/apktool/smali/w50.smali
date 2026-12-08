.class public final Lw50;
.super Ld0;
.source "SourceFile"


# instance fields
.field public final f:Lg9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lg9;-><init>(B)V

    iput-object v0, p0, Lw50;->f:Lg9;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Random;
    .locals 0

    iget-object p0, p0, Lw50;->f:Lg9;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/util/Random;

    return-object p0
.end method
