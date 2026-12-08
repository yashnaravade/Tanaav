.class public final Lms;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvx1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvx1;

    invoke-direct {v0}, Lvx1;-><init>()V

    iput-object v0, p0, Lms;->a:Lvx1;

    return-void
.end method

.method public static b(Lms;Lp;ZLke0;)V
    .locals 1

    iget-object p0, p0, Lms;->a:Lvx1;

    new-instance v0, Ltk;

    invoke-direct {v0, p1, p2, p3}, Ltk;-><init>(Lp;ZLke0;)V

    new-instance p1, Lcp;

    const p2, 0xf9f600c

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lvx1;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Ljs;Ljq;I)V
    .locals 6

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, Ljq;->S(I)Ljq;

    invoke-virtual {p2, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, Ljq;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_3

    invoke-virtual {p2}, Ljq;->y()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljq;->M()V

    goto :goto_4

    :cond_3
    :goto_2
    iget-object v1, p0, Lms;->a:Lvx1;

    invoke-virtual {v1}, Lvx1;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-virtual {v1, v3}, Lvx1;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqe0;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, Lqe0;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    invoke-virtual {p2}, Ljq;->s()Lkh1;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Lt2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p3, p0, p1}, Lt2;-><init>(BILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, Lkh1;->d:Lpe0;

    :cond_5
    return-void
.end method
