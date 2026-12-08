.class public final Lx91;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lr11;

.field public final synthetic g:Lw22;

.field public final synthetic h:Lyt1;


# direct methods
.method public constructor <init>(ZZLr11;Lw22;Lyt1;)V
    .locals 0

    iput-boolean p1, p0, Lx91;->d:Z

    iput-boolean p2, p0, Lx91;->e:Z

    iput-object p3, p0, Lx91;->f:Lr11;

    iput-object p4, p0, Lx91;->g:Lw22;

    iput-object p5, p0, Lx91;->h:Lyt1;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v9}, Ljq;->y()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljq;->M()V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Ly1;->P:Ly1;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, Lx91;->d:Z

    iget-boolean v2, p0, Lx91;->e:Z

    iget-object v3, p0, Lx91;->f:Lr11;

    const/4 v4, 0x0

    iget-object v5, p0, Lx91;->g:Lw22;

    iget-object v6, p0, Lx91;->h:Lyt1;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, Ly1;->k(ZZLr11;Lr01;Lw22;Lyt1;FFLjq;II)V

    :goto_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
