.class public final synthetic Lxm0;
.super Lve0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# static fields
.field public static final d:Lxm0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lxm0;

    const-string v4, "onAwaitInternalRegFunc(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-class v2, Lzm0;

    const-string v3, "onAwaitInternalRegFunc"

    invoke-direct/range {v0 .. v5}, Lve0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lxm0;->d:Lxm0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzm0;

    check-cast p2, Ltq1;

    sget p0, Lzm0;->f:I

    :cond_0
    invoke-virtual {p1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of p3, p0, Luj0;

    if-nez p3, :cond_2

    instance-of p1, p0, Lko;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lco0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    iput-object p0, p2, Ltq1;->h:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, p0}, Lzm0;->b0(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    new-instance p0, Lwm0;

    invoke-direct {p0, p1, p2}, Lwm0;-><init>(Lzm0;Ltq1;)V

    const/4 p3, 0x1

    invoke-static {p1, p3, p0}, Lz72;->A(Lpm0;ZLsm0;)Lf00;

    move-result-object p0

    iput-object p0, p2, Ltq1;->f:Ljava/lang/Object;

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
