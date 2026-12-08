.class public final Lht;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lus0;

.field public final synthetic e:Z

.field public final synthetic f:Lj42;

.field public final synthetic g:Ld42;

.field public final synthetic h:Lqj0;

.field public final synthetic i:La71;

.field public final synthetic j:Lv32;

.field public final synthetic k:Lts;

.field public final synthetic l:Leg;


# direct methods
.method public constructor <init>(Lus0;ZLj42;Ld42;Lqj0;La71;Lv32;Lts;Leg;)V
    .locals 0

    iput-object p1, p0, Lht;->d:Lus0;

    iput-boolean p2, p0, Lht;->e:Z

    iput-object p3, p0, Lht;->f:Lj42;

    iput-object p4, p0, Lht;->g:Ld42;

    iput-object p5, p0, Lht;->h:Lqj0;

    iput-object p6, p0, Lht;->i:La71;

    iput-object p7, p0, Lht;->j:Lv32;

    iput-object p8, p0, Lht;->k:Lts;

    iput-object p9, p0, Lht;->l:Leg;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lua0;

    iget-object v3, p0, Lht;->d:Lus0;

    invoke-virtual {v3}, Lus0;->b()Z

    move-result v0

    invoke-virtual {p1}, Lua0;->b()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lua0;->b()Z

    move-result v0

    iget-object v1, v3, Lus0;->f:Lqb1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lqb1;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lus0;->b()Z

    move-result v0

    iget-object v5, p0, Lht;->i:La71;

    iget-object v2, p0, Lht;->g:Ld42;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lht;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lht;->f:Lj42;

    iget-object v1, p0, Lht;->h:Lqj0;

    invoke-static {v0, v3, v2, v1, v5}, La6;->Z(Lj42;Lus0;Ld42;Lqj0;La71;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, La6;->z(Lus0;)V

    :goto_0
    invoke-virtual {p1}, Lua0;->b()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lus0;->d()Lu42;

    move-result-object v4

    if-eqz v4, :cond_2

    new-instance v0, Lo7;

    const/4 v6, 0x0

    const/4 v7, 0x5

    iget-object v1, p0, Lht;->l:Leg;

    invoke-direct/range {v0 .. v7}, Lo7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lus;B)V

    const/4 v1, 0x3

    iget-object v2, p0, Lht;->k:Lts;

    invoke-static {v2, v8, v8, v0, v1}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_2
    invoke-virtual {p1}, Lua0;->b()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p0, p0, Lht;->j:Lv32;

    invoke-virtual {p0, v8}, Lv32;->d(Ly61;)V

    :cond_3
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
