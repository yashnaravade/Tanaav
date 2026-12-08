.class public final Lvb1;
.super Ls92;
.source "SourceFile"


# instance fields
.field public b:Lcy1;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:Z

.field public final f:Lb8;

.field public g:Lb8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lz92;->a:I

    sget-object v0, Lx30;->d:Lx30;

    iput-object v0, p0, Lvb1;->c:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lvb1;->d:Z

    invoke-static {}, Lco0;->i()Lb8;

    move-result-object v0

    iput-object v0, p0, Lvb1;->f:Lb8;

    iput-object v0, p0, Lvb1;->g:Lb8;

    sget-object p0, Lns0;->NONE:Lns0;

    sget-object v0, Lsq;->G:Lsq;

    invoke-static {p0, v0}, Lrd2;->B(Lns0;Lke0;)Lmq0;

    return-void
.end method


# virtual methods
.method public final a(Lh20;)V
    .locals 3

    iget-boolean v0, p0, Lvb1;->d:Z

    iget-object v1, p0, Lvb1;->f:Lb8;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lvb1;->c:Ljava/util/List;

    invoke-static {v0, v1}, Lby0;->y(Ljava/util/List;Lub1;)V

    iput-object v1, p0, Lvb1;->g:Lb8;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lvb1;->e:Z

    if-eqz v0, :cond_1

    iput-object v1, p0, Lvb1;->g:Lb8;

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lvb1;->d:Z

    iput-boolean v0, p0, Lvb1;->e:Z

    iget-object v0, p0, Lvb1;->b:Lcy1;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lvb1;->g:Lb8;

    const/4 v1, 0x0

    const/16 v2, 0x38

    invoke-static {p1, p0, v0, v1, v2}, Lh20;->M(Lh20;Lub1;Lrg;Le02;I)V

    :cond_2
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lvb1;->f:Lb8;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
