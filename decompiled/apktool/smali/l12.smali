.class public final Ll12;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lj12;

.field public final synthetic h:Lr11;

.field public final synthetic i:Lyt1;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Lr01;ZZLj12;Lr11;Lyt1;I)V
    .locals 0

    iput-object p1, p0, Ll12;->d:Lr01;

    iput-boolean p2, p0, Ll12;->e:Z

    iput-boolean p3, p0, Ll12;->f:Z

    iput-object p4, p0, Ll12;->g:Lj12;

    iput-object p5, p0, Ll12;->h:Lr11;

    iput-object p6, p0, Ll12;->i:Lyt1;

    iput p7, p0, Ll12;->j:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ll12;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v7

    iget-object v0, p0, Ll12;->d:Lr01;

    iget-boolean v1, p0, Ll12;->e:Z

    iget-boolean v2, p0, Ll12;->f:Z

    iget-object v3, p0, Ll12;->g:Lj12;

    iget-object v4, p0, Ll12;->h:Lr11;

    iget-object v5, p0, Ll12;->i:Lyt1;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lr01;ZZLj12;Lr11;Lyt1;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
