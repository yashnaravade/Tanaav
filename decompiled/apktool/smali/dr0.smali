.class public final Ldr0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lke0;

.field public final synthetic e:Lr01;

.field public final synthetic f:Llr0;

.field public final synthetic g:Lpe0;


# direct methods
.method public constructor <init>(Lke0;Lr01;Llr0;Lpe0;I)V
    .locals 0

    iput-object p1, p0, Ldr0;->d:Lke0;

    iput-object p2, p0, Ldr0;->e:Lr01;

    iput-object p3, p0, Ldr0;->f:Llr0;

    iput-object p4, p0, Ldr0;->g:Lpe0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-object v0, p0, Ldr0;->d:Lke0;

    iget-object v1, p0, Ldr0;->e:Lr01;

    iget-object v2, p0, Ldr0;->f:Llr0;

    iget-object v3, p0, Ldr0;->g:Lpe0;

    invoke-static/range {v0 .. v5}, Lxm;->g(Lke0;Lr01;Llr0;Lpe0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
