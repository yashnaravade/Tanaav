.class public final Lxd;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lke0;

.field public final synthetic f:B

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(ZLke0;II)V
    .locals 0

    iput-boolean p1, p0, Lxd;->d:Z

    iput-object p2, p0, Lxd;->e:Lke0;

    iput-byte p3, p0, Lxd;->f:B

    iput-boolean p4, p0, Lxd;->g:Z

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

    iget-byte p2, p0, Lxd;->f:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-boolean v0, p0, Lxd;->g:Z

    iget-boolean v1, p0, Lxd;->d:Z

    iget-object p0, p0, Lxd;->e:Lke0;

    invoke-static {v1, p0, p1, p2, v0}, Lz72;->c(ZLke0;Ljq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
