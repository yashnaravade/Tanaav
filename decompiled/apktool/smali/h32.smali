.class public final Lh32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lus0;

.field public final b:Lv32;

.field public final c:Ld42;

.field public final d:Z

.field public final e:Z

.field public final f:Lz42;

.field public final g:La71;

.field public final h:Ls82;

.field public final i:Lvw;

.field public final j:Lle0;

.field public final k:I


# direct methods
.method public constructor <init>(Lus0;Lv32;Ld42;ZZLz42;La71;Ls82;Lvw;Lle0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh32;->a:Lus0;

    iput-object p2, p0, Lh32;->b:Lv32;

    iput-object p3, p0, Lh32;->c:Ld42;

    iput-boolean p4, p0, Lh32;->d:Z

    iput-boolean p5, p0, Lh32;->e:Z

    iput-object p6, p0, Lh32;->f:Lz42;

    iput-object p7, p0, Lh32;->g:La71;

    iput-object p8, p0, Lh32;->h:Ls82;

    iput-object p9, p0, Lh32;->i:Lvw;

    iput-object p10, p0, Lh32;->j:Lle0;

    iput p11, p0, Lh32;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lh32;->a:Lus0;

    iget-object v0, v0, Lus0;->d:Lmk0;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lf80;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmk0;->n(Ljava/util/List;)Ld42;

    move-result-object p1

    iget-object p0, p0, Lh32;->j:Lle0;

    invoke-interface {p0, p1}, Lle0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
