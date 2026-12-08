.class public final Lx8;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:Lke0;

.field public final synthetic f:Z

.field public final synthetic g:B


# direct methods
.method public constructor <init>(Lr01;Lke0;ZI)V
    .locals 0

    iput-object p1, p0, Lx8;->d:Lr01;

    iput-object p2, p0, Lx8;->e:Lke0;

    iput-boolean p3, p0, Lx8;->f:Z

    iput-byte p4, p0, Lx8;->g:B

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

    iget-byte p2, p0, Lx8;->g:B

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-object v0, p0, Lx8;->d:Lr01;

    iget-object v1, p0, Lx8;->e:Lke0;

    iget-boolean p0, p0, Lx8;->f:Z

    invoke-static {v0, v1, p0, p1, p2}, Lzx0;->i(Lr01;Lke0;ZLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
