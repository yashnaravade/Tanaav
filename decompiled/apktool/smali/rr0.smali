.class public final Lrr0;
.super Lq01;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public q:Lke0;

.field public r:Lnr0;

.field public s:Lg91;

.field public t:Z

.field public u:Lzo1;

.field public final v:Lpr0;

.field public w:Lpr0;


# direct methods
.method public constructor <init>(Lke0;Lnr0;Lg91;Z)V
    .locals 0

    invoke-direct {p0}, Lq01;-><init>()V

    iput-object p1, p0, Lrr0;->q:Lke0;

    iput-object p2, p0, Lrr0;->r:Lnr0;

    iput-object p3, p0, Lrr0;->s:Lg91;

    iput-boolean p4, p0, Lrr0;->t:Z

    new-instance p1, Lpr0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lpr0;-><init>(Lrr0;B)V

    iput-object p1, p0, Lrr0;->v:Lpr0;

    invoke-virtual {p0}, Lrr0;->H0()V

    return-void
.end method


# virtual methods
.method public final G(Lnr1;)V
    .locals 7

    invoke-static {p1}, Lxr1;->f(Lnr1;)V

    iget-object v0, p0, Lrr0;->v:Lpr0;

    sget-object v1, Lvr1;->E:Lyr1;

    invoke-virtual {p1, v1, v0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object v0, p0, Lrr0;->s:Lg91;

    sget-object v1, Lg91;->Vertical:Lg91;

    iget-object v2, p0, Lrr0;->u:Lzo1;

    const-string v3, "scrollAxisRange"

    const/4 v4, 0x0

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    sget-object v0, Lvr1;->p:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v3, 0xb

    aget-object v3, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lbx;->F(Ljava/lang/String;)V

    throw v4

    :cond_1
    if-eqz v2, :cond_4

    sget-object v0, Lvr1;->o:Lyr1;

    sget-object v1, Lxr1;->a:[Lwn0;

    const/16 v3, 0xa

    aget-object v3, v1, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, v2}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lrr0;->w:Lpr0;

    if-eqz v0, :cond_2

    sget-object v2, Lmr1;->f:Lyr1;

    new-instance v3, Lo0;

    invoke-direct {v3, v4, v0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lor0;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lor0;-><init>(Lrr0;B)V

    sget-object v2, Lmr1;->A:Lyr1;

    new-instance v3, Lo0;

    new-instance v5, Lwm1;

    const/4 v6, 0x5

    invoke-direct {v5, v0, v6}, Lwm1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v3, v4, v5}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v2, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object p0, p0, Lrr0;->r:Lnr0;

    iget-boolean p0, p0, Lnr0;->b:Z

    const/4 v0, 0x1

    const/4 v2, -0x1

    if-eqz p0, :cond_3

    new-instance p0, Lum;

    invoke-direct {p0, v2, v0}, Lum;-><init>(II)V

    goto :goto_1

    :cond_3
    new-instance p0, Lum;

    invoke-direct {p0, v0, v2}, Lum;-><init>(II)V

    :goto_1
    sget-object v0, Lvr1;->f:Lyr1;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0, p0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v3}, Lbx;->F(Ljava/lang/String;)V

    throw v4
.end method

.method public final H0()V
    .locals 4

    new-instance v0, Lzo1;

    new-instance v1, Lor0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lor0;-><init>(Lrr0;B)V

    new-instance v2, Lor0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lor0;-><init>(Lrr0;B)V

    invoke-direct {v0, v1, v2}, Lzo1;-><init>(Lke0;Lke0;)V

    iput-object v0, p0, Lrr0;->u:Lzo1;

    iget-boolean v0, p0, Lrr0;->t:Z

    if-eqz v0, :cond_0

    new-instance v0, Lpr0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lpr0;-><init>(Lrr0;B)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lrr0;->w:Lpr0;

    return-void
.end method

.method public final w0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
