.class public final Lob1;
.super Lmz1;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lpx1;
.implements Lfz1;
.implements Lk21;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lob1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:Lox1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt1;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lt1;-><init>(B)V

    sput-object v0, Lob1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lmz1;-><init>()V

    new-instance v0, Lox1;

    invoke-direct {v0, p1, p2}, Lox1;-><init>(J)V

    sget-object v1, Llx1;->a:Ljc;

    invoke-virtual {v1}, Ljc;->h()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v1, Lox1;

    invoke-direct {v1, p1, p2}, Lox1;-><init>(J)V

    iput v2, v1, Lnz1;->a:I

    iput-object v1, v0, Lnz1;->b:Lnz1;

    :cond_1
    iput-object v0, p0, Lob1;->e:Lox1;

    return-void
.end method


# virtual methods
.method public final a()Lnz1;
    .locals 0

    iget-object p0, p0, Lob1;->e:Lox1;

    return-object p0
.end method

.method public final b(Lnz1;Lnz1;Lnz1;)Lnz1;
    .locals 2

    move-object p0, p2

    check-cast p0, Lox1;

    check-cast p3, Lox1;

    iget-wide p0, p0, Lox1;->c:J

    iget-wide v0, p3, Lox1;->c:J

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    return-object p2

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Lnz1;)V
    .locals 0

    check-cast p1, Lox1;

    iput-object p1, p0, Lob1;->e:Lox1;

    return-void
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Lrx1;
    .locals 0

    sget-object p0, Lwo1;->l:Lwo1;

    return-object p0
.end method

.method public final g()J
    .locals 2

    iget-object v0, p0, Lob1;->e:Lox1;

    invoke-static {v0, p0}, Llx1;->s(Lnz1;Llz1;)Lnz1;

    move-result-object p0

    check-cast p0, Lox1;

    iget-wide v0, p0, Lox1;->c:J

    return-wide v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lob1;->g()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public final h(J)V
    .locals 4

    iget-object v0, p0, Lob1;->e:Lox1;

    invoke-static {v0}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lox1;

    iget-wide v1, v0, Lox1;->c:J

    cmp-long v1, v1, p1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lob1;->e:Lox1;

    sget-object v2, Llx1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llx1;->h()Lgx1;

    move-result-object v3

    invoke-static {v1, p0, v3, v0}, Llx1;->n(Lnz1;Lmz1;Lgx1;Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lox1;

    iput-wide p1, v0, Lox1;->c:J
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

.method public final setValue(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lob1;->h(J)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lob1;->e:Lox1;

    invoke-static {v0}, Llx1;->f(Lnz1;)Lnz1;

    move-result-object v0

    check-cast v0, Lox1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MutableLongState(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, Lox1;->c:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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
    .locals 2

    invoke-virtual {p0}, Lob1;->g()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
