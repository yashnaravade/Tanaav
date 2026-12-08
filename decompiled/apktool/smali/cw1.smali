.class public final Lcw1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lnd1;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lnd1;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lnd1;IILnd1;II)V
    .locals 0

    iput-object p1, p0, Lcw1;->d:Lnd1;

    iput p2, p0, Lcw1;->e:I

    iput p3, p0, Lcw1;->f:I

    iput-object p4, p0, Lcw1;->g:Lnd1;

    iput p5, p0, Lcw1;->h:I

    iput p6, p0, Lcw1;->i:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmd1;

    iget v0, p0, Lcw1;->e:I

    iget v1, p0, Lcw1;->f:I

    iget-object v2, p0, Lcw1;->d:Lnd1;

    invoke-static {p1, v2, v0, v1}, Lmd1;->f(Lmd1;Lnd1;II)V

    iget v0, p0, Lcw1;->h:I

    iget v1, p0, Lcw1;->i:I

    iget-object p0, p0, Lcw1;->g:Lnd1;

    invoke-static {p1, p0, v0, v1}, Lmd1;->f(Lmd1;Lnd1;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
