.class public Ltu0;
.super Lmb2;
.source "SourceFile"


# static fields
.field public static final d:Lpd0;


# instance fields
.field public final b:Liy1;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpd0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lpd0;-><init>(B)V

    sput-object v0, Ltu0;->d:Lpd0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmb2;-><init>()V

    new-instance v0, Liy1;

    invoke-direct {v0}, Liy1;-><init>()V

    iput-object v0, p0, Ltu0;->b:Liy1;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltu0;->c:Z

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    iget-object p0, p0, Ltu0;->b:Liy1;

    iget v0, p0, Liy1;->f:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    iget-object v3, p0, Liy1;->e:[Ljava/lang/Object;

    aget-object v3, v3, v2

    check-cast v3, Lsu0;

    iget-object v4, v3, Lsu0;->l:Lpu0;

    invoke-virtual {v4}, Lpu0;->cancelLoad()Z

    invoke-virtual {v4}, Lpu0;->abandon()V

    iget-object v5, v3, Lsu0;->n:Lya0;

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Lsu0;->g(Lr61;)V

    iget-boolean v6, v5, Lya0;->e:Z

    if-eqz v6, :cond_0

    iget-object v6, v5, Lya0;->g:Ljava/lang/Object;

    check-cast v6, Lqu0;

    iget-object v7, v5, Lya0;->f:Ljava/lang/Object;

    check-cast v7, Lpu0;

    invoke-interface {v6, v7}, Lqu0;->onLoaderReset(Lpu0;)V

    :cond_0
    invoke-virtual {v4, v3}, Lpu0;->unregisterListener(Lou0;)V

    if-eqz v5, :cond_1

    iget-boolean v3, v5, Lya0;->e:Z

    :cond_1
    invoke-virtual {v4}, Lpu0;->reset()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v0, p0, Liy1;->f:I

    iget-object v2, p0, Liy1;->e:[Ljava/lang/Object;

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    const/4 v4, 0x0

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iput v1, p0, Liy1;->f:I

    return-void
.end method
