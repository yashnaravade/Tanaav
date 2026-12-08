.class public final Llf;
.super Loy;
.source "SourceFile"


# instance fields
.field public s:Lgf;

.field public t:F

.field public u:Lcy1;

.field public v:Lyt1;

.field public final w:Lqh;


# direct methods
.method public constructor <init>(FLcy1;Lyt1;)V
    .locals 0

    invoke-direct {p0}, Loy;-><init>()V

    iput p1, p0, Llf;->t:F

    iput-object p2, p0, Llf;->u:Lcy1;

    iput-object p3, p0, Llf;->v:Lyt1;

    new-instance p1, Lj3;

    const/4 p2, 0x5

    invoke-direct {p1, p0, p2}, Lj3;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lqh;

    new-instance p3, Lrh;

    invoke-direct {p3}, Lrh;-><init>()V

    invoke-direct {p2, p3, p1}, Lqh;-><init>(Lrh;Lle0;)V

    invoke-virtual {p0, p2}, Loy;->H0(Lny;)V

    iput-object p2, p0, Llf;->w:Lqh;

    return-void
.end method
