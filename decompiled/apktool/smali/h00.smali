.class public final Lh00;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lwn1;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLwn1;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lh00;->d:Z

    iput-object p2, p0, Lh00;->e:Lwn1;

    iput-object p3, p0, Lh00;->f:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lh00;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh00;->f:Ljava/lang/String;

    iget-object p0, p0, Lh00;->e:Lwn1;

    iget-object p0, p0, Lwn1;->a:Lsm1;

    invoke-virtual {p0, v0}, Lsm1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
