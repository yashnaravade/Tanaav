.class public final Ltj1;
.super Lsm0;
.source "SourceFile"


# instance fields
.field public final h:Ltm0;


# direct methods
.method public constructor <init>(Ltm0;)V
    .locals 0

    invoke-direct {p0}, Lgv0;-><init>()V

    iput-object p1, p0, Ltj1;->h:Ltm0;

    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lsm0;->l()Lzm0;

    move-result-object p1

    invoke-virtual {p1}, Lzm0;->L()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lko;

    iget-object p0, p0, Ltj1;->h:Ltm0;

    if-eqz v0, :cond_0

    check-cast p1, Lko;

    iget-object p1, p1, Lko;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lky0;->i(Ljava/lang/Throwable;)Lrj1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lco0;->e0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lki;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
