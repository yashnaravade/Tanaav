.class public final Lyr0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lqe0;


# instance fields
.field public final synthetic d:Ler0;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ler0;JII)V
    .locals 0

    iput-object p1, p0, Lyr0;->d:Ler0;

    iput-wide p2, p0, Lyr0;->e:J

    iput p4, p0, Lyr0;->f:I

    iput p5, p0, Lyr0;->g:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lle0;

    iget v0, p0, Lyr0;->f:I

    add-int/2addr p1, v0

    iget-wide v0, p0, Lyr0;->e:J

    invoke-static {p1, v0, v1}, Lco0;->t(IJ)I

    move-result p1

    iget v2, p0, Lyr0;->g:I

    add-int/2addr p2, v2

    invoke-static {p2, v0, v1}, Lco0;->s(IJ)I

    move-result p2

    sget-object v0, Ly30;->d:Ly30;

    iget-object p0, p0, Lyr0;->d:Ler0;

    iget-object p0, p0, Ler0;->e:Lm02;

    invoke-interface {p0, p1, p2, v0, p3}, Liy0;->x(IILjava/util/Map;Lle0;)Lhy0;

    move-result-object p0

    return-object p0
.end method
