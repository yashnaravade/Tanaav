.class public final Lwj;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lle0;

.field public final synthetic f:Lr01;

.field public final synthetic g:Z

.field public final synthetic h:Luj;

.field public final synthetic i:B

.field public final synthetic j:B


# direct methods
.method public constructor <init>(ZLle0;Lr01;ZLuj;II)V
    .locals 0

    iput-boolean p1, p0, Lwj;->d:Z

    iput-object p2, p0, Lwj;->e:Lle0;

    iput-object p3, p0, Lwj;->f:Lr01;

    iput-boolean p4, p0, Lwj;->g:Z

    iput-object p5, p0, Lwj;->h:Luj;

    iput-byte p6, p0, Lwj;->i:B

    iput-byte p7, p0, Lwj;->j:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-byte p1, p0, Lwj;->i:B

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-byte v7, p0, Lwj;->j:B

    iget-boolean v0, p0, Lwj;->d:Z

    iget-object v1, p0, Lwj;->e:Lle0;

    iget-object v2, p0, Lwj;->f:Lr01;

    iget-boolean v3, p0, Lwj;->g:Z

    iget-object v4, p0, Lwj;->h:Luj;

    invoke-static/range {v0 .. v7}, Lyl0;->a(ZLle0;Lr01;ZLuj;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
