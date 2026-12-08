.class public final Lqf;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lrf;

.field public final synthetic e:Lr01;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Lyt1;

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lrf;Lr01;FFLyt1;JI)V
    .locals 0

    iput-object p1, p0, Lqf;->d:Lrf;

    iput-object p2, p0, Lqf;->e:Lr01;

    iput p3, p0, Lqf;->f:F

    iput p4, p0, Lqf;->g:F

    iput-object p5, p0, Lqf;->h:Lyt1;

    iput-wide p6, p0, Lqf;->i:J

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const p1, 0x30001

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-object v0, p0, Lqf;->d:Lrf;

    iget-object v1, p0, Lqf;->e:Lr01;

    iget v2, p0, Lqf;->f:F

    iget v3, p0, Lqf;->g:F

    iget-object v4, p0, Lqf;->h:Lyt1;

    iget-wide v5, p0, Lqf;->i:J

    invoke-virtual/range {v0 .. v8}, Lrf;->a(Lr01;FFLyt1;JLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
