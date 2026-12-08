.class public final Ljg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcf1;


# instance fields
.field public final a:Lf3;

.field public final b:Lb71;

.field public c:J


# direct methods
.method public constructor <init>(Lf3;Lb71;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg0;->a:Lf3;

    iput-object p2, p0, Ljg0;->b:Lb71;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Ljg0;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lfl0;JLbp0;J)J
    .locals 6

    iget-object p2, p0, Ljg0;->b:Lb71;

    invoke-interface {p2}, Lb71;->a()J

    move-result-wide p2

    invoke-static {p2, p3}, Lsx0;->u(J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, Ljg0;->c:J

    :goto_0
    iput-wide p2, p0, Ljg0;->c:J

    iget-object v0, p0, Ljg0;->a:Lf3;

    const-wide/16 v3, 0x0

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, Lf3;->a(JJLbp0;)J

    move-result-wide p4

    iget p0, p1, Lfl0;->a:I

    iget p1, p1, Lfl0;->b:I

    invoke-static {p0, p1}, Lxm;->f(II)J

    move-result-wide p0

    invoke-static {p2, p3}, Lxm;->S(J)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lbl0;->c(JJ)J

    move-result-wide p0

    invoke-static {p0, p1, p4, p5}, Lbl0;->c(JJ)J

    move-result-wide p0

    return-wide p0
.end method
