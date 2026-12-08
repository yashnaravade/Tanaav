.class public final Lwm0;
.super Lsm0;
.source "SourceFile"


# instance fields
.field public final h:Ltq1;

.field public final synthetic i:Lzm0;


# direct methods
.method public constructor <init>(Lzm0;Ltq1;)V
    .locals 0

    iput-object p1, p0, Lwm0;->i:Lzm0;

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p2, p0, Lwm0;->h:Ltq1;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lwm0;->i:Lzm0;

    invoke-virtual {p1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lko;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lco0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iget-object p0, p0, Lwm0;->h:Ltq1;

    invoke-virtual {p0, p1, v0}, Ltq1;->i(Ljava/lang/Object;Ljava/lang/Object;)I

    return-void
.end method
