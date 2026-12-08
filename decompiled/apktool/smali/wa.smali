.class public final Lwa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv62;


# instance fields
.field public final a:Ly62;

.field public final b:Lqb1;

.field public final c:Ld21;


# direct methods
.method public constructor <init>(Ly62;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa;->a:Ly62;

    new-instance p1, Lil0;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Lil0;-><init>(J)V

    sget-object v0, Lwo1;->l:Lwo1;

    invoke-static {p1, v0}, Lby0;->s(Ljava/lang/Object;Lrx1;)Lqb1;

    move-result-object p1

    iput-object p1, p0, Lwa;->b:Lqb1;

    sget-object p1, Lqo1;->a:[J

    new-instance p1, Ld21;

    invoke-direct {p1}, Ld21;-><init>()V

    iput-object p1, p0, Lwa;->c:Ld21;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwa;->a:Ly62;

    invoke-virtual {p0}, Ly62;->f()Lv62;

    move-result-object p0

    invoke-interface {p0}, Lv62;->b()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwa;->a:Ly62;

    invoke-virtual {p0}, Ly62;->f()Lv62;

    move-result-object p0

    invoke-interface {p0}, Lv62;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
