.class public final Lvv1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lyv1;

.field public final synthetic e:Lr11;

.field public final synthetic f:Lr01;

.field public final synthetic g:Ltv1;

.field public final synthetic h:Z

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lyv1;Lr11;Lr01;Ltv1;ZJI)V
    .locals 0

    iput-object p1, p0, Lvv1;->d:Lyv1;

    iput-object p2, p0, Lvv1;->e:Lr11;

    iput-object p3, p0, Lvv1;->f:Lr01;

    iput-object p4, p0, Lvv1;->g:Ltv1;

    iput-boolean p5, p0, Lvv1;->h:Z

    iput-wide p6, p0, Lvv1;->i:J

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

    iget-object v0, p0, Lvv1;->d:Lyv1;

    iget-object v1, p0, Lvv1;->e:Lr11;

    iget-object v2, p0, Lvv1;->f:Lr01;

    iget-object v3, p0, Lvv1;->g:Ltv1;

    iget-boolean v4, p0, Lvv1;->h:Z

    iget-wide v5, p0, Lvv1;->i:J

    invoke-virtual/range {v0 .. v8}, Lyv1;->a(Lr11;Lr01;Ltv1;ZJLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
