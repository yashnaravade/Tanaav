.class public final synthetic Lfn1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lk21;

.field public final synthetic e:Lk21;

.field public final synthetic f:Ltm;

.field public final synthetic g:Lpe0;


# direct methods
.method public synthetic constructor <init>(Lk21;Lk21;Ltm;Lpe0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn1;->d:Lk21;

    iput-object p2, p0, Lfn1;->e:Lk21;

    iput-object p3, p0, Lfn1;->f:Ltm;

    iput-object p4, p0, Lfn1;->g:Lpe0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lfn1;->d:Lk21;

    invoke-interface {v0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lw60;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lw60;-><init>(Ljava/util/List;B)V

    new-instance v3, Lmn1;

    iget-object v4, p0, Lfn1;->e:Lk21;

    iget-object v5, p0, Lfn1;->f:Ltm;

    iget-object p0, p0, Lfn1;->g:Lpe0;

    invoke-direct {v3, v0, v4, v5, p0}, Lmn1;-><init>(Ljava/util/List;Lk21;Ltm;Lpe0;)V

    new-instance p0, Lcp;

    const v0, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {p0, v0, v4, v3}, Lcp;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0, v2, p0}, Ltr0;->b(ILle0;Lle0;Lcp;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
