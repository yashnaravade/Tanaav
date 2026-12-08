.class public final synthetic Lat1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lle0;

.field public final synthetic f:Z

.field public final synthetic g:Lle0;

.field public final synthetic h:Z

.field public final synthetic i:Lle0;


# direct methods
.method public synthetic constructor <init>(ZLle0;ZLle0;ZLle0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lat1;->d:Z

    iput-object p2, p0, Lat1;->e:Lle0;

    iput-boolean p3, p0, Lat1;->f:Z

    iput-object p4, p0, Lat1;->g:Lle0;

    iput-boolean p5, p0, Lat1;->h:Z

    iput-object p6, p0, Lat1;->i:Lle0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ltr0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lyl0;->n:Lcp;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v1, v0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    new-instance v3, Lkt1;

    const/4 v10, 0x0

    iget-boolean v4, p0, Lat1;->d:Z

    iget-object v5, p0, Lat1;->e:Lle0;

    iget-boolean v6, p0, Lat1;->f:Z

    iget-object v7, p0, Lat1;->g:Lle0;

    iget-boolean v8, p0, Lat1;->h:Z

    iget-object v9, p0, Lat1;->i:Lle0;

    invoke-direct/range {v3 .. v10}, Lkt1;-><init>(ZLle0;ZLle0;ZLle0;B)V

    new-instance p0, Lcp;

    const v0, -0x2261f00

    const/4 v4, 0x1

    invoke-direct {p0, v0, v4, v3}, Lcp;-><init>(IZLjava/lang/Object;)V

    invoke-static {p1, v1, p0, v2}, Ltr0;->a(Ltr0;Ljava/lang/String;Lqe0;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
