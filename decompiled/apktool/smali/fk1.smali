.class public final synthetic Lfk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lr01;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZZLr01;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk1;->d:Ljava/util/List;

    iput-boolean p2, p0, Lfk1;->e:Z

    iput-boolean p3, p0, Lfk1;->f:Z

    iput-object p4, p0, Lfk1;->g:Lr01;

    iput p5, p0, Lfk1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lfk1;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-object v0, p0, Lfk1;->d:Ljava/util/List;

    iget-boolean v1, p0, Lfk1;->e:Z

    iget-boolean v2, p0, Lfk1;->f:Z

    iget-object v3, p0, Lfk1;->g:Lr01;

    invoke-static/range {v0 .. v5}, Lsk1;->e(Ljava/util/List;ZZLr01;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
