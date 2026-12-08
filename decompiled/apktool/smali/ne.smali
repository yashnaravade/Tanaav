.class public final Lne;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lr01;

.field public final synthetic f:Lh52;

.field public final synthetic g:B

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr01;Lh52;IZIIII)V
    .locals 0

    iput-object p1, p0, Lne;->d:Ljava/lang/String;

    iput-object p2, p0, Lne;->e:Lr01;

    iput-object p3, p0, Lne;->f:Lh52;

    iput-byte p4, p0, Lne;->g:B

    iput-boolean p5, p0, Lne;->h:Z

    iput p6, p0, Lne;->i:I

    iput-boolean p7, p0, Lne;->j:Z

    iput p8, p0, Lne;->k:I

    iput-short p9, p0, Lne;->l:S

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lne;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-short v9, p0, Lne;->l:S

    iget-object v0, p0, Lne;->d:Ljava/lang/String;

    iget-object v1, p0, Lne;->e:Lr01;

    iget-object v2, p0, Lne;->f:Lh52;

    iget-byte v3, p0, Lne;->g:B

    iget-boolean v4, p0, Lne;->h:Z

    iget v5, p0, Lne;->i:I

    iget-boolean v6, p0, Lne;->j:Z

    invoke-static/range {v0 .. v9}, Lrd2;->a(Ljava/lang/String;Lr01;Lh52;IZIILjq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
