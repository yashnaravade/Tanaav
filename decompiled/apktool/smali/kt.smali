.class public final Lkt;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lus0;

.field public final synthetic e:Lqa0;

.field public final synthetic f:Z

.field public final synthetic g:Lv32;

.field public final synthetic h:La71;


# direct methods
.method public constructor <init>(Lus0;Lqa0;ZLv32;La71;)V
    .locals 0

    iput-object p1, p0, Lkt;->d:Lus0;

    iput-object p2, p0, Lkt;->e:Lqa0;

    iput-boolean p3, p0, Lkt;->f:Z

    iput-object p4, p0, Lkt;->g:Lv32;

    iput-object p5, p0, Lkt;->h:La71;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ly61;

    iget-wide v0, p1, Ly61;->a:J

    iget-object v2, p0, Lkt;->d:Lus0;

    invoke-virtual {v2}, Lus0;->b()Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Lev;->s:Lev;

    iget-object v4, p0, Lkt;->e:Lqa0;

    invoke-virtual {v4, v3}, Lqa0;->a(Lle0;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, Lus0;->c:Lay1;

    if-eqz v3, :cond_1

    check-cast v3, Lpy;

    invoke-virtual {v3}, Lpy;->b()V

    :cond_1
    :goto_0
    invoke-virtual {v2}, Lus0;->b()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, p0, Lkt;->f:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Lus0;->a()Lkg0;

    move-result-object v3

    sget-object v4, Lkg0;->Selection:Lkg0;

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lus0;->d()Lu42;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v3, v2, Lus0;->d:Lmk0;

    iget-object v4, v2, Lus0;->t:Lgt;

    const/4 v5, 0x1

    invoke-virtual {p1, v0, v1, v5}, Lu42;->b(JZ)I

    move-result p1

    iget-object p0, p0, Lkt;->h:La71;

    invoke-interface {p0, p1}, La71;->b(I)I

    move-result p0

    iget-object p1, v3, Lmk0;->e:Ljava/lang/Object;

    check-cast p1, Ld42;

    invoke-static {p0, p0}, Lky0;->e(II)J

    move-result-wide v0

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v3, v0, v1, p0}, Ld42;->a(Ld42;Lwb;JI)Ld42;

    move-result-object p0

    invoke-virtual {v4, p0}, Lgt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, Lus0;->a:Lt22;

    iget-object p0, p0, Lt22;->a:Lwb;

    iget-object p0, p0, Lwb;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_3

    sget-object p0, Lkg0;->Cursor:Lkg0;

    iget-object p1, v2, Lus0;->k:Lqb1;

    invoke-virtual {p1, p0}, Lqb1;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lkt;->g:Lv32;

    invoke-virtual {p0, p1}, Lv32;->d(Ly61;)V

    :cond_3
    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
