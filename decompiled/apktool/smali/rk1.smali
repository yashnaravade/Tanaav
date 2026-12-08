.class public final Lrk1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lre0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lk21;


# direct methods
.method public constructor <init>(Ljava/util/List;Lk21;)V
    .locals 0

    iput-object p1, p0, Lrk1;->d:Ljava/util/List;

    iput-object p2, p0, Lrk1;->e:Lk21;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lpq0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljq;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p3, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-virtual {p3, p2}, Ljq;->e(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-virtual {p3}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, Ljq;->M()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lrk1;->d:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/rtxon/cockpit/data/CelebrationMilestone;

    const p2, -0x90d125

    invoke-virtual {p3, p2}, Ljq;->R(I)V

    invoke-virtual {p3, p1}, Ljq;->g(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3}, Ljq;->H()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_6

    sget-object p2, Leq;->a:Lwo1;

    if-ne p4, p2, :cond_7

    :cond_6
    new-instance p4, Lfi0;

    iget-object p0, p0, Lrk1;->e:Lk21;

    invoke-direct {p4, p1, p0, v1}, Lfi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p3, p4}, Ljq;->a0(Ljava/lang/Object;)V

    :cond_7
    check-cast p4, Lke0;

    const/4 p0, 0x0

    invoke-static {p1, p4, p3, p0}, Lsk1;->b(Lcom/rtxon/cockpit/data/CelebrationMilestone;Lke0;Ljq;I)V

    invoke-virtual {p3, p0}, Ljq;->q(Z)V

    :goto_4
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
