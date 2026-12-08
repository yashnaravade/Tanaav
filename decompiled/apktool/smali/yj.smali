.class public final Lyj;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ll62;

.field public final synthetic e:Lke0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Luj;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Ll62;Lke0;Lr01;ZLuj;I)V
    .locals 0

    iput-object p1, p0, Lyj;->d:Ll62;

    iput-object p2, p0, Lyj;->e:Lke0;

    iput-object p3, p0, Lyj;->f:Lr01;

    iput-boolean p4, p0, Lyj;->g:Z

    iput-object p5, p0, Lyj;->h:Luj;

    iput p6, p0, Lyj;->i:I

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

    iget p1, p0, Lyj;->i:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lyj;->d:Ll62;

    iget-object v1, p0, Lyj;->e:Lke0;

    iget-object v2, p0, Lyj;->f:Lr01;

    iget-boolean v3, p0, Lyj;->g:Z

    iget-object v4, p0, Lyj;->h:Luj;

    invoke-static/range {v0 .. v6}, Lyl0;->k(Ll62;Lke0;Lr01;ZLuj;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
