.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lke0;

.field public final synthetic j:Lke0;

.field public final synthetic k:Lke0;

.field public final synthetic l:Lke0;

.field public final synthetic m:Lke0;


# direct methods
.method public synthetic constructor <init>(ZZZZZLke0;Lke0;Lke0;Lke0;Lke0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzs1;->d:Z

    iput-boolean p2, p0, Lzs1;->e:Z

    iput-boolean p3, p0, Lzs1;->f:Z

    iput-boolean p4, p0, Lzs1;->g:Z

    iput-boolean p5, p0, Lzs1;->h:Z

    iput-object p6, p0, Lzs1;->i:Lke0;

    iput-object p7, p0, Lzs1;->j:Lke0;

    iput-object p8, p0, Lzs1;->k:Lke0;

    iput-object p9, p0, Lzs1;->l:Lke0;

    iput-object p10, p0, Lzs1;->m:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v11

    iget-boolean v0, p0, Lzs1;->d:Z

    iget-boolean v1, p0, Lzs1;->e:Z

    iget-boolean v2, p0, Lzs1;->f:Z

    iget-boolean v3, p0, Lzs1;->g:Z

    iget-boolean v4, p0, Lzs1;->h:Z

    iget-object v5, p0, Lzs1;->i:Lke0;

    iget-object v6, p0, Lzs1;->j:Lke0;

    iget-object v7, p0, Lzs1;->k:Lke0;

    iget-object v8, p0, Lzs1;->l:Lke0;

    iget-object v9, p0, Lzs1;->m:Lke0;

    invoke-static/range {v0 .. v11}, Ldz0;->e(ZZZZZLke0;Lke0;Lke0;Lke0;Lke0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
