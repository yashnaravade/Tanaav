.class public final Lbj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lht0;


# instance fields
.field public final synthetic d:Lbt0;

.field public final synthetic e:Lzh1;

.field public final synthetic f:Lfu;

.field public final synthetic g:Lbt0;

.field public final synthetic h:Lki;

.field public final synthetic i:La31;

.field public final synthetic j:Ly80;


# direct methods
.method public constructor <init>(Lbt0;Lzh1;Lfu;Lbt0;Lki;La31;Ly80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj1;->d:Lbt0;

    iput-object p2, p0, Lbj1;->e:Lzh1;

    iput-object p3, p0, Lbj1;->f:Lfu;

    iput-object p4, p0, Lbj1;->g:Lbt0;

    iput-object p5, p0, Lbj1;->h:Lki;

    iput-object p6, p0, Lbj1;->i:La31;

    iput-object p7, p0, Lbj1;->j:Ly80;

    return-void
.end method


# virtual methods
.method public final l(Ljt0;Lbt0;)V
    .locals 3

    iget-object p1, p0, Lbj1;->d:Lbt0;

    iget-object v0, p0, Lbj1;->e:Lzh1;

    const/4 v1, 0x0

    if-ne p2, p1, :cond_0

    new-instance p1, Lq10;

    iget-object p2, p0, Lbj1;->i:La31;

    iget-object v2, p0, Lbj1;->j:Ly80;

    invoke-direct {p1, p2, v2, v1}, Lq10;-><init>(La31;Ly80;Lus;)V

    const/4 p2, 0x3

    iget-object p0, p0, Lbj1;->f:Lfu;

    invoke-static {p0, v1, v1, p1, p2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    move-result-object p0

    iput-object p0, v0, Lzh1;->d:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lbj1;->g:Lbt0;

    if-ne p2, p1, :cond_2

    iget-object p1, v0, Lzh1;->d:Ljava/lang/Object;

    check-cast p1, Lpm0;

    if-eqz p1, :cond_1

    invoke-interface {p1, v1}, Lpm0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, v0, Lzh1;->d:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lbt0;->ON_DESTROY:Lbt0;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lbj1;->h:Lki;

    sget-object p1, Lu82;->a:Lu82;

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
