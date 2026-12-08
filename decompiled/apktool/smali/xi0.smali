.class public final Lxi0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lea2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 25
    new-array v0, v0, [Lxi0;

    iput-object v0, p0, Lxi0;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lxi0;->a:I

    .line 27
    iput v0, p0, Lxi0;->b:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lxi0;->c:Ljava/lang/Object;

    .line 22
    iput p1, p0, Lxi0;->a:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 23
    :cond_0
    iput p1, p0, Lxi0;->b:I

    return-void
.end method

.method public constructor <init>(IILp20;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxi0;->a:I

    iput p2, p0, Lxi0;->b:I

    new-instance v0, Lwd0;

    new-instance v1, Ls80;

    invoke-direct {v1, p1, p2, p3}, Ls80;-><init>(IILp20;)V

    invoke-direct {v0, v1}, Lwd0;-><init>(Lo80;)V

    iput-object v0, p0, Lxi0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public c()I
    .locals 0

    iget p0, p0, Lxi0;->b:I

    return p0
.end method

.method public d(JLqb;Lqb;Lqb;)Lqb;
    .locals 6

    iget-object p0, p0, Lxi0;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwd0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwd0;->d(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method

.method public e()I
    .locals 0

    iget p0, p0, Lxi0;->a:I

    return p0
.end method

.method public f(JLqb;Lqb;Lqb;)Lqb;
    .locals 6

    iget-object p0, p0, Lxi0;->c:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lwd0;

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lwd0;->f(JLqb;Lqb;Lqb;)Lqb;

    move-result-object p0

    return-object p0
.end method
