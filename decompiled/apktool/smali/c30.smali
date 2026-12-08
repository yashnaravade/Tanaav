.class public abstract Lc30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo72;

.field public static final b:Lo72;

.field public static final c:Lo72;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lzu;

    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2}, Lzu;-><init>(FFF)V

    new-instance v1, Lo72;

    sget-object v2, Lq20;->a:Lzu;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, Lo72;-><init>(ILp20;I)V

    sput-object v1, Lc30;->a:Lo72;

    new-instance v1, Lo72;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, Lo72;-><init>(ILp20;I)V

    sput-object v1, Lc30;->b:Lo72;

    new-instance v1, Lo72;

    invoke-direct {v1, v3, v0, v4}, Lo72;-><init>(ILp20;I)V

    sput-object v1, Lc30;->c:Lo72;

    return-void
.end method

.method public static final a(Lga;FLll0;Lll0;Lb12;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p3, :cond_3

    instance-of p2, p3, Lof1;

    sget-object v1, Lc30;->a:Lo72;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, Lt10;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, Llh0;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, Lca0;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_7

    instance-of p3, p2, Lof1;

    sget-object v1, Lc30;->b:Lo72;

    if-eqz p3, :cond_4

    goto :goto_0

    :cond_4
    instance-of p3, p2, Lt10;

    if-eqz p3, :cond_5

    goto :goto_0

    :cond_5
    instance-of p3, p2, Llh0;

    if-eqz p3, :cond_6

    sget-object v0, Lc30;->c:Lo72;

    goto :goto_1

    :cond_6
    instance-of p2, p2, Lca0;

    if-eqz p2, :cond_7

    goto :goto_0

    :cond_7
    :goto_1
    if-eqz v0, :cond_8

    new-instance p2, Ls00;

    invoke-direct {p2, p1}, Ls00;-><init>(F)V

    const/16 p1, 0xc

    invoke-static {p0, p2, v0, p4, p1}, Lga;->a(Lga;Ljava/lang/Object;Lkb;Lus;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_8
    new-instance p2, Ls00;

    invoke-direct {p2, p1}, Ls00;-><init>(F)V

    invoke-virtual {p0, p4, p2}, Lga;->e(Lus;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgu;->COROUTINE_SUSPENDED:Lgu;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
