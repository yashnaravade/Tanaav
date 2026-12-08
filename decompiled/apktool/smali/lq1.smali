.class public final Llq1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lmq1;

.field public final synthetic e:Z

.field public final synthetic f:Lpe0;


# direct methods
.method public constructor <init>(Lmq1;ZLpe0;I)V
    .locals 0

    iput-object p1, p0, Llq1;->d:Lmq1;

    iput-boolean p2, p0, Llq1;->e:Z

    iput-object p3, p0, Llq1;->f:Lpe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0xc01

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-object v0, p0, Llq1;->d:Lmq1;

    iget-boolean v1, p0, Llq1;->e:Z

    iget-object p0, p0, Llq1;->f:Lpe0;

    invoke-virtual {v0, v1, p0, p1, p2}, Lmq1;->b(ZLpe0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
