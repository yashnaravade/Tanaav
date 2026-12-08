.class public final Lfy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lqn0;


# instance fields
.field public final d:Lkw1;

.field public final e:I

.field public final f:Lc4;


# direct methods
.method public constructor <init>(Lkw1;ILcg0;Lc4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfy1;->d:Lkw1;

    iput p2, p0, Lfy1;->e:I

    iput-object p4, p0, Lfy1;->f:Lc4;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lbg0;

    const/4 v1, 0x0

    iget-object v2, p0, Lfy1;->f:Lc4;

    iget-object v3, p0, Lfy1;->d:Lkw1;

    iget p0, p0, Lfy1;->e:I

    invoke-direct {v0, v3, p0, v1, v2}, Lbg0;-><init>(Lkw1;ILcg0;Ldz0;)V

    return-object v0
.end method
