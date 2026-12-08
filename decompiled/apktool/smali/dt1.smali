.class public final synthetic Ldt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lle0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(ZFLle0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldt1;->d:Z

    iput p2, p0, Ldt1;->e:F

    iput-object p3, p0, Ldt1;->f:Lle0;

    iput-boolean p4, p0, Ldt1;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ltr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl0;->e:Lcp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    sget-object v0, Lyl0;->f:Lcp;

    invoke-static {p1, v1, v0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v0, Ljt1;

    iget-boolean v3, p0, Ldt1;->d:Z

    iget v4, p0, Ldt1;->e:F

    iget-object v5, p0, Ldt1;->f:Lle0;

    iget-boolean p0, p0, Ldt1;->g:Z

    invoke-direct {v0, v3, v4, v5, p0}, Ljt1;-><init>(ZFLle0;Z)V

    new-instance p0, Lcp;

    const v3, -0x7101b3cd

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4, v0}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, p0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
