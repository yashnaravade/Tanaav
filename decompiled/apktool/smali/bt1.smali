.class public final synthetic Lbt1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lle0;

.field public final synthetic h:Lle0;

.field public final synthetic i:Lle0;


# direct methods
.method public synthetic constructor <init>(ZZZLle0;Lle0;Lle0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbt1;->d:Z

    iput-boolean p2, p0, Lbt1;->e:Z

    iput-boolean p3, p0, Lbt1;->f:Z

    iput-object p4, p0, Lbt1;->g:Lle0;

    iput-object p5, p0, Lbt1;->h:Lle0;

    iput-object p6, p0, Lbt1;->i:Lle0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v7

    iget-boolean v0, p0, Lbt1;->d:Z

    iget-boolean v1, p0, Lbt1;->e:Z

    iget-boolean v2, p0, Lbt1;->f:Z

    iget-object v3, p0, Lbt1;->g:Lle0;

    iget-object v4, p0, Lbt1;->h:Lle0;

    iget-object v5, p0, Lbt1;->i:Lle0;

    invoke-static/range {v0 .. v7}, Ldz0;->g(ZZZLle0;Lle0;Lle0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
