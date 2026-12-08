.class public final Lqb1;
.super Lmz1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lpx1;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lqb1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final e:Lrx1;

.field public f:Lqx1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpb1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpb1;-><init>(B)V

    sput-object v0, Lqb1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lrx1;)V
    .locals 1

    invoke-direct {p0}, Lmz1;-><init>()V

    iput-object p2, p0, Lqb1;->e:Lrx1;

    new-instance p2, Lqx1;

    invoke-direct {p2, p1}, Lqx1;-><init>(Ljava/lang/Object;)V

    sget-object v0, Llx1;->a:Ljc;

    invoke-virtual {v0}, Ljc;->h()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lqx1;

    invoke-direct {v0, p1}, Lqx1;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput p1, v0, Lnz1;->a:I

    iput-object v0, p2, Lnz1;->b:Lnz1;

    :cond_0
    iput-object p2, p0, Lqb1;->f:Lqx1;

    return-void
.end method


# virtual methods
.method public final a()Lnz1;
    .locals 0

    iget-object p0, p0, Lqb1;->f:Lqx1;

    return-object p0
.end method

.method public final b(Lnz1;Lnz1;Lnz1;)Lnz1;
    .locals 0

    check-cast p1, Lqx1;

    move-object p1, p2

    check-cast p1, Lqx1;

    check-cast p3, Lqx1;

    iget-object p1, p1, Lqx1;->c:Ljava/lang/Object;

    iget-object p3, p3, Lqx1;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqb1;->e:Lrx1;

    invoke-interface {p0, p1, p3}, Lrx1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lnz1;)V
    .locals 0

    check-cast p1, Lqx1;

    iput-object p1, p0, Lqb1;->f:Lqx1;

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lrx1;
    .locals 0

    iget-object p0, p0, Lqb1;->e:Lrx1;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqb1;->f:Lqx1;

    invoke-static {v0, p0}, Llx1;->s(Lnz1;Llz1;)Lnz1;

    move-result-object p0

    check-cast p0, Lqx1;

    iget-object p0, p0, Lqx1;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lqb1;->f:Lqx1;

    invoke-static {v0}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lqx1;

    iget-object v1, p0, Lqb1;->e:Lrx1;

    iget-object v2, v0, Lqx1;->c:Ljava/lang/Object;

    invoke-interface {v1, v2, p1}, Lrx1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lqb1;->f:Lqx1;

    sget-object v2, Llx1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Llx1;->n(Lnz1;Lmz1;Lgx1;Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lqx1;

    iput-object p1, v0, Lqx1;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3, p0}, Llx1;->l(Lgx1;Llz1;)V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lqb1;->f:Lqx1;

    invoke-static {v0}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lqx1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lqx1;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-virtual {p0}, Lqb1;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    sget-object p2, Ly1;->L:Ly1;

    iget-object p0, p0, Lqb1;->e:Lrx1;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Lwo1;->l:Lwo1;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    sget-object p2, Ly1;->T:Ly1;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    :goto_0
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    const-string p0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {p0}, Lsb;->y(Ljava/lang/String;)V

    return-void
.end method
