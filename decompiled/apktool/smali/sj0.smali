.class public final Lsj0;
.super Lx;
.source "SourceFile"


# instance fields
.field public final d:Lc0;

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Lc0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsj0;->d:Lc0;

    iput p2, p0, Lsj0;->e:I

    invoke-virtual {p1}, Lo;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, Lsf;->k(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lsj0;->f:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lsj0;->f:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsj0;->f:I

    invoke-static {p1, v0}, Lsf;->i(II)V

    iget v0, p0, Lsj0;->e:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lsj0;->d:Lc0;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Lsj0;->f:I

    invoke-static {p1, p2, v0}, Lsf;->k(III)V

    new-instance v0, Lsj0;

    iget v1, p0, Lsj0;->e:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, Lsj0;->d:Lc0;

    invoke-direct {v0, p0, p1, v1}, Lsj0;-><init>(Lc0;II)V

    return-object v0
.end method
