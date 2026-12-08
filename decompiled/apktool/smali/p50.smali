.class public final synthetic Lp50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lr01;JJFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp50;->d:Lr01;

    iput-wide p2, p0, Lp50;->e:J

    iput-wide p4, p0, Lp50;->f:J

    iput p6, p0, Lp50;->g:F

    iput-byte p8, p0, Lp50;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v7

    iget-object v0, p0, Lp50;->d:Lr01;

    iget-wide v1, p0, Lp50;->e:J

    iget-wide v3, p0, Lp50;->f:J

    iget v5, p0, Lp50;->g:F

    iget-byte v8, p0, Lp50;->h:B

    invoke-static/range {v0 .. v8}, Ld81;->g(Lr01;JJFLjq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
