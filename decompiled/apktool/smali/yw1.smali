.class public final Lyw1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lnd1;

.field public final synthetic e:I

.field public final synthetic f:Lnd1;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lnd1;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lnd1;ILnd1;IILnd1;II)V
    .locals 0

    iput-object p1, p0, Lyw1;->d:Lnd1;

    iput p2, p0, Lyw1;->e:I

    iput-object p3, p0, Lyw1;->f:Lnd1;

    iput p4, p0, Lyw1;->g:I

    iput p5, p0, Lyw1;->h:I

    iput-object p6, p0, Lyw1;->i:Lnd1;

    iput p7, p0, Lyw1;->j:I

    iput p8, p0, Lyw1;->k:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmd1;

    const/4 v0, 0x0

    iget v1, p0, Lyw1;->e:I

    iget-object v2, p0, Lyw1;->d:Lnd1;

    invoke-static {p1, v2, v0, v1}, Lmd1;->f(Lmd1;Lnd1;II)V

    iget-object v0, p0, Lyw1;->f:Lnd1;

    if-eqz v0, :cond_0

    iget v1, p0, Lyw1;->g:I

    iget v2, p0, Lyw1;->h:I

    invoke-static {p1, v0, v1, v2}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_0
    iget-object v0, p0, Lyw1;->i:Lnd1;

    if-eqz v0, :cond_1

    iget v1, p0, Lyw1;->j:I

    iget p0, p0, Lyw1;->k:I

    invoke-static {p1, v0, v1, p0}, Lmd1;->f(Lmd1;Lnd1;II)V

    :cond_1
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
