.class public final Lx32;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lij1;

.field public final synthetic f:Lv32;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ZLij1;Lv32;I)V
    .locals 0

    iput-boolean p1, p0, Lx32;->d:Z

    iput-object p2, p0, Lx32;->e:Lij1;

    iput-object p3, p0, Lx32;->f:Lv32;

    iput p4, p0, Lx32;->g:I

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

    iget p2, p0, Lx32;->g:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-boolean v0, p0, Lx32;->d:Z

    iget-object v1, p0, Lx32;->e:Lij1;

    iget-object p0, p0, Lx32;->f:Lv32;

    invoke-static {v0, v1, p0, p1, p2}, Lwx0;->b(ZLij1;Lv32;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
