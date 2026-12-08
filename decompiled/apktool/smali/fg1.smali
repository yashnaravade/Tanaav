.class public final Lfg1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:J

.field public final synthetic h:Z

.field public final synthetic i:S

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lr01;JFJIII)V
    .locals 0

    iput-object p1, p0, Lfg1;->d:Lr01;

    iput-wide p2, p0, Lfg1;->e:J

    iput p4, p0, Lfg1;->f:F

    iput-wide p5, p0, Lfg1;->g:J

    iput-boolean p7, p0, Lfg1;->h:Z

    iput-short p8, p0, Lfg1;->i:S

    iput-byte p9, p0, Lfg1;->j:B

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

    iget-short p1, p0, Lfg1;->i:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v8

    iget-byte v9, p0, Lfg1;->j:B

    iget-object v0, p0, Lfg1;->d:Lr01;

    iget-wide v1, p0, Lfg1;->e:J

    iget v3, p0, Lfg1;->f:F

    iget-wide v4, p0, Lfg1;->g:J

    iget-boolean v6, p0, Lfg1;->h:Z

    invoke-static/range {v0 .. v9}, Lgg1;->a(Lr01;JFJILjq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
