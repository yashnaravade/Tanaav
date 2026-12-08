.class public final Lr32;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lmk0;


# instance fields
.field public final a:Lmb1;

.field public final b:Lmb1;

.field public c:Luh1;

.field public d:J

.field public final e:Lqb1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lho1;->x:Lho1;

    sget-object v1, Lgo1;->H:Lgo1;

    new-instance v2, Ls2;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ls2;-><init>(Lpe0;B)V

    const/4 v0, 0x1

    invoke-static {v0, v1}, Lz72;->n(ILjava/lang/Object;)V

    sget-object v0, Lco1;->a:Lmk0;

    new-instance v0, Lmk0;

    const/16 v3, 0x14

    invoke-direct {v0, v2, v1, v3}, Lmk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sput-object v0, Lr32;->f:Lmk0;

    return-void
.end method

.method public constructor <init>(Lg91;F)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lp2;->b:I

    new-instance v0, Lmb1;

    invoke-direct {v0, p2}, Lmb1;-><init>(F)V

    iput-object v0, p0, Lr32;->a:Lmb1;

    new-instance p2, Lmb1;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lmb1;-><init>(F)V

    iput-object p2, p0, Lr32;->b:Lmb1;

    sget-object p2, Luh1;->e:Luh1;

    iput-object p2, p0, Lr32;->c:Luh1;

    sget-wide v0, La52;->b:J

    iput-wide v0, p0, Lr32;->d:J

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lr32;->e:Lqb1;

    return-void
.end method


# virtual methods
.method public final a(Lg91;Luh1;II)V
    .locals 7

    sub-int/2addr p4, p3

    int-to-float p4, p4

    iget-object v0, p0, Lr32;->b:Lmb1;

    invoke-virtual {v0, p4}, Lmb1;->h(F)V

    iget v0, p2, Luh1;->a:F

    iget v1, p2, Luh1;->b:F

    iget-object v2, p0, Lr32;->c:Luh1;

    iget v3, v2, Luh1;->a:F

    cmpg-float v3, v0, v3

    const/4 v4, 0x0

    iget-object v5, p0, Lr32;->a:Lmb1;

    if-nez v3, :cond_0

    iget v2, v2, Luh1;->b:F

    cmpg-float v2, v1, v2

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    sget-object v2, Lg91;->Vertical:Lg91;

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    move v0, v1

    :cond_2
    if-eqz p1, :cond_3

    iget p1, p2, Luh1;->d:F

    goto :goto_1

    :cond_3
    iget p1, p2, Luh1;->c:F

    :goto_1
    invoke-virtual {v5}, Lmb1;->g()F

    move-result v1

    int-to-float p3, p3

    add-float v2, v1, p3

    cmpl-float v3, p1, v2

    if-lez v3, :cond_4

    :goto_2
    sub-float/2addr p1, v2

    goto :goto_3

    :cond_4
    cmpg-float v3, v0, v1

    if-gez v3, :cond_5

    sub-float v6, p1, v0

    cmpl-float v6, v6, p3

    if-lez v6, :cond_5

    goto :goto_2

    :cond_5
    if-gez v3, :cond_6

    sub-float/2addr p1, v0

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_6

    sub-float p1, v0, v1

    goto :goto_3

    :cond_6
    move p1, v4

    :goto_3
    invoke-virtual {v5}, Lmb1;->g()F

    move-result p3

    add-float/2addr p3, p1

    invoke-virtual {v5, p3}, Lmb1;->h(F)V

    iput-object p2, p0, Lr32;->c:Luh1;

    :goto_4
    invoke-virtual {v5}, Lmb1;->g()F

    move-result p0

    invoke-static {p0, v4, p4}, Lgw0;->h(FFF)F

    move-result p0

    invoke-virtual {v5, p0}, Lmb1;->h(F)V

    return-void
.end method
