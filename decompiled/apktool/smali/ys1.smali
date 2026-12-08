.class public final synthetic Lys1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lke0;

.field public final synthetic f:Z

.field public final synthetic g:Lke0;

.field public final synthetic h:Z

.field public final synthetic i:Lke0;

.field public final synthetic j:Z

.field public final synthetic k:Lke0;

.field public final synthetic l:Z

.field public final synthetic m:Lke0;


# direct methods
.method public synthetic constructor <init>(ZLke0;ZLke0;ZLke0;ZLke0;ZLke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lys1;->d:Z

    iput-object p2, p0, Lys1;->e:Lke0;

    iput-boolean p3, p0, Lys1;->f:Z

    iput-object p4, p0, Lys1;->g:Lke0;

    iput-boolean p5, p0, Lys1;->h:Z

    iput-object p6, p0, Lys1;->i:Lke0;

    iput-boolean p7, p0, Lys1;->j:Z

    iput-object p8, p0, Lys1;->k:Lke0;

    iput-boolean p9, p0, Lys1;->l:Z

    iput-object p10, p0, Lys1;->m:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ltr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl0;->h:Lcp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v0, Lft1;

    const/4 v3, 0x0

    iget-object v4, p0, Lys1;->e:Lke0;

    iget-boolean v5, p0, Lys1;->d:Z

    invoke-direct {v0, v3, v4, v5}, Lft1;-><init>(BLjava/lang/Object;Z)V

    new-instance v3, Lcp;

    const v4, -0x3b07938a

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v0, Lft1;

    iget-object v3, p0, Lys1;->g:Lke0;

    iget-boolean v4, p0, Lys1;->f:Z

    invoke-direct {v0, v5, v3, v4}, Lft1;-><init>(BLjava/lang/Object;Z)V

    new-instance v3, Lcp;

    const v4, 0x655d4455

    invoke-direct {v3, v4, v5, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v0, Lft1;

    const/4 v3, 0x2

    iget-object v4, p0, Lys1;->i:Lke0;

    iget-boolean v6, p0, Lys1;->h:Z

    invoke-direct {v0, v3, v4, v6}, Lft1;-><init>(BLjava/lang/Object;Z)V

    new-instance v3, Lcp;

    const v4, 0x5c21c34

    invoke-direct {v3, v4, v5, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v0, Lft1;

    iget-object v3, p0, Lys1;->k:Lke0;

    iget-boolean v4, p0, Lys1;->j:Z

    invoke-direct {v0, v2, v3, v4}, Lft1;-><init>(BLjava/lang/Object;Z)V

    new-instance v3, Lcp;

    const v4, -0x59d90bed

    invoke-direct {v3, v4, v5, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, v3, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v0, Lft1;

    const/4 v3, 0x4

    iget-object v4, p0, Lys1;->m:Lke0;

    iget-boolean p0, p0, Lys1;->l:Z

    invoke-direct {v0, v3, v4, p0}, Lft1;-><init>(BLjava/lang/Object;Z)V

    new-instance p0, Lcp;

    const v3, 0x468bcbf2

    invoke-direct {p0, v3, v5, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, p0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
