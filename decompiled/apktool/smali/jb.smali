.class public final Ljb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq72;

.field public final b:Ljava/lang/Object;

.field public final c:J

.field public final d:Lke0;

.field public final e:Lqb1;

.field public f:Lqb;

.field public g:J

.field public h:J

.field public final i:Lqb1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lq72;Lqb;JLjava/lang/Object;JLke0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljb;->a:Lq72;

    iput-object p6, p0, Ljb;->b:Ljava/lang/Object;

    iput-wide p7, p0, Ljb;->c:J

    iput-object p9, p0, Ljb;->d:Lke0;

    sget-object p2, Lwo1;->l:Lwo1;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Ljb;->e:Lqb1;

    invoke-static {p3}, La6;->x(Lqb;)Lqb;

    move-result-object p1

    iput-object p1, p0, Ljb;->f:Lqb;

    iput-wide p4, p0, Ljb;->g:J

    const-wide/high16 p3, -0x8000000000000000L

    iput-wide p3, p0, Ljb;->h:J

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Ljb;->i:Lqb1;

    return-void
.end method
