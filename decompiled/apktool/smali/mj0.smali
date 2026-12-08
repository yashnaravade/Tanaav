.class public final Lmj0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Z

.field public final d:Ljava/util/ArrayList;

.field public final e:Llj0;

.field public f:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    sget-wide v0, Lcn;->g:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmj0;->a:Ljava/lang/String;

    iput-wide v0, p0, Lmj0;->b:J

    iput-boolean p2, p0, Lmj0;->c:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmj0;->d:Ljava/util/ArrayList;

    new-instance p2, Llj0;

    sget v0, Lz92;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lx30;->d:Lx30;

    iput-object v1, p2, Llj0;->a:Ljava/util/List;

    iput-object v0, p2, Llj0;->b:Ljava/util/ArrayList;

    iput-object p2, p0, Lmj0;->e:Llj0;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static a(Lmj0;Ljava/util/ArrayList;Lcy1;)V
    .locals 1

    iget-boolean v0, p0, Lmj0;->f:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lmj0;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llj0;

    iget-object p0, p0, Llj0;->b:Ljava/util/ArrayList;

    new-instance v0, Lca2;

    invoke-direct {v0, p1, p2}, Lca2;-><init>(Ljava/util/ArrayList;Lcy1;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {p0}, Ld81;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final b()Lnj0;
    .locals 12

    iget-boolean v0, p0, Lmj0;->f:Z

    const/4 v1, 0x0

    const-string v2, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lmj0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    iget-boolean v3, p0, Lmj0;->f:Z

    if-nez v3, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llj0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llj0;

    iget-object v0, v0, Llj0;->b:Ljava/util/ArrayList;

    new-instance v4, Ly92;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Llj0;->a:Ljava/util/List;

    iget-object v3, v3, Llj0;->b:Ljava/util/ArrayList;

    invoke-direct {v4, v5, v3}, Ly92;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ld81;->B(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v6, Lnj0;

    new-instance v8, Ly92;

    iget-object v0, p0, Lmj0;->e:Llj0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Llj0;->a:Ljava/util/List;

    iget-object v0, v0, Llj0;->b:Ljava/util/ArrayList;

    invoke-direct {v8, v1, v0}, Ly92;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    iget-wide v9, p0, Lmj0;->b:J

    iget-boolean v11, p0, Lmj0;->c:Z

    iget-object v7, p0, Lmj0;->a:Ljava/lang/String;

    invoke-direct/range {v6 .. v11}, Lnj0;-><init>(Ljava/lang/String;Ly92;JZ)V

    iput-boolean v4, p0, Lmj0;->f:Z

    return-object v6

    :cond_2
    invoke-static {v2}, Ld81;->B(Ljava/lang/String;)V

    throw v1
.end method
