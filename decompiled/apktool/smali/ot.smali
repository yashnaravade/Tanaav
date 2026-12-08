.class public final Lot;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lq62;

.field public final synthetic e:Ld42;

.field public final synthetic f:Z

.field public final synthetic g:Lqj0;

.field public final synthetic h:Lus0;

.field public final synthetic i:La71;

.field public final synthetic j:Lv32;

.field public final synthetic k:Lqa0;


# direct methods
.method public constructor <init>(Lq62;Ld42;ZLqj0;Lus0;La71;Lv32;Lqa0;)V
    .locals 0

    iput-object p1, p0, Lot;->d:Lq62;

    iput-object p2, p0, Lot;->e:Ld42;

    iput-boolean p3, p0, Lot;->f:Z

    iput-object p4, p0, Lot;->g:Lqj0;

    iput-object p5, p0, Lot;->h:Lus0;

    iput-object p6, p0, Lot;->i:La71;

    iput-object p7, p0, Lot;->j:Lv32;

    iput-object p8, p0, Lot;->k:Lqa0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lnr1;

    iget-object v0, p0, Lot;->d:Lq62;

    iget-object v0, v0, Lq62;->a:Lwb;

    sget-object v1, Lxr1;->a:[Lwn0;

    sget-object v1, Lvr1;->x:Lyr1;

    sget-object v2, Lxr1;->a:[Lwn0;

    const/16 v3, 0x10

    aget-object v3, v2, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object v7, p0, Lot;->e:Ld42;

    iget-wide v0, v7, Ld42;->b:J

    sget-object v3, Lvr1;->y:Lyr1;

    const/16 v4, 0x11

    aget-object v4, v2, v4

    new-instance v4, La52;

    invoke-direct {v4, v0, v1}, La52;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v3, v4}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object v3, Lu82;->a:Lu82;

    iget-boolean v10, p0, Lot;->f:Z

    if-nez v10, :cond_0

    sget-object v4, Lvr1;->i:Lyr1;

    invoke-virtual {p1, v4, v3}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lvr1;->F:Lyr1;

    const/16 v5, 0x17

    aget-object v2, v2, v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v2}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v2, Lgt;

    iget-object v9, p0, Lot;->h:Lus0;

    const/4 v11, 0x2

    invoke-direct {v2, v9, v11}, Lgt;-><init>(Lus0;B)V

    invoke-static {p1, v2}, Lxr1;->c(Lnr1;Lle0;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    new-instance v4, Lgt;

    invoke-direct {v4, v9, p1}, Lgt;-><init>(Lus0;Lnr1;)V

    sget-object v5, Lmr1;->i:Lyr1;

    new-instance v6, Lo0;

    invoke-direct {v6, v2, v4}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v5, v6}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v4, Lmt;

    invoke-direct {v4, v10, v9, p1, v7}, Lmt;-><init>(ZLus0;Lnr1;Ld42;)V

    sget-object v5, Lmr1;->m:Lyr1;

    new-instance v6, Lo0;

    invoke-direct {v6, v2, v4}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v5, v6}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_1
    new-instance v4, Lnt;

    iget-object v5, p0, Lot;->i:La71;

    iget-boolean v6, p0, Lot;->f:Z

    iget-object v8, p0, Lot;->j:Lv32;

    invoke-direct/range {v4 .. v9}, Lnt;-><init>(La71;ZLd42;Lv32;Lus0;)V

    sget-object v5, Lmr1;->h:Lyr1;

    new-instance v6, Lo0;

    invoke-direct {v6, v2, v4}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v5, v6}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    iget-object v4, p0, Lot;->g:Lqj0;

    iget v5, v4, Lqj0;->e:I

    new-instance v6, La4;

    const/4 v7, 0x7

    invoke-direct {v6, v9, v4, v7}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v4, Lvr1;->z:Lyr1;

    new-instance v7, Lpj0;

    invoke-direct {v7, v5}, Lpj0;-><init>(I)V

    invoke-virtual {p1, v4, v7}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    sget-object v4, Lmr1;->n:Lyr1;

    new-instance v5, Lo0;

    invoke-direct {v5, v2, v6}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v4, v5}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance v4, La4;

    iget-object p0, p0, Lot;->k:Lqa0;

    const/16 v5, 0x8

    invoke-direct {v4, v9, p0, v5}, La4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lmr1;->b:Lyr1;

    new-instance v5, Lo0;

    invoke-direct {v5, v2, v4}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, p0, v5}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    new-instance p0, Llt;

    const/4 v4, 0x1

    invoke-direct {p0, v8, v4}, Llt;-><init>(Lv32;B)V

    sget-object v4, Lmr1;->c:Lyr1;

    new-instance v5, Lo0;

    invoke-direct {v5, v2, p0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v4, v5}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    invoke-static {v0, v1}, La52;->b(J)Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Llt;

    invoke-direct {p0, v8, v11}, Llt;-><init>(Lv32;B)V

    sget-object v0, Lmr1;->o:Lyr1;

    new-instance v1, Lo0;

    invoke-direct {v1, v2, p0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    if-eqz v10, :cond_2

    new-instance p0, Llt;

    const/4 v0, 0x3

    invoke-direct {p0, v8, v0}, Llt;-><init>(Lv32;B)V

    sget-object v0, Lmr1;->p:Lyr1;

    new-instance v1, Lo0;

    invoke-direct {v1, v2, p0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_2
    if-eqz v10, :cond_3

    new-instance p0, Llt;

    const/4 v0, 0x0

    invoke-direct {p0, v8, v0}, Llt;-><init>(Lv32;B)V

    sget-object v0, Lmr1;->q:Lyr1;

    new-instance v1, Lo0;

    invoke-direct {v1, v2, p0}, Lo0;-><init>(Ljava/lang/String;Lne0;)V

    invoke-virtual {p1, v0, v1}, Lnr1;->b(Lyr1;Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method
