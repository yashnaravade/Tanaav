.class public final Lk12;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lle0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Lj12;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(ZLle0;Lr01;ZLj12;I)V
    .locals 0

    iput-boolean p1, p0, Lk12;->d:Z

    iput-object p2, p0, Lk12;->e:Lle0;

    iput-object p3, p0, Lk12;->f:Lr01;

    iput-boolean p4, p0, Lk12;->g:Z

    iput-object p5, p0, Lk12;->h:Lj12;

    iput p6, p0, Lk12;->i:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lk12;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-boolean v0, p0, Lk12;->d:Z

    iget-object v1, p0, Lk12;->e:Lle0;

    iget-object v2, p0, Lk12;->f:Lr01;

    iget-boolean v3, p0, Lk12;->g:Z

    iget-object v4, p0, Lk12;->h:Lj12;

    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/a;->a(ZLle0;Lr01;ZLj12;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
