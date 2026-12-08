.class public final Lar1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lxe0;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lxe0;I)V
    .locals 0

    iput-object p1, p0, Lar1;->d:Lxe0;

    iput p2, p0, Lar1;->e:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lar1;->d:Lxe0;

    iget-object v0, v0, Lxe0;->e:Ljava/lang/Object;

    check-cast v0, Lt42;

    iget p0, p0, Lar1;->e:I

    invoke-virtual {v0, p0}, Lt42;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
