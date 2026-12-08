.class public final Lyy1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lus;
.implements Lhu;


# instance fields
.field public final d:Lus;

.field public final e:Lwt;


# direct methods
.method public constructor <init>(Lus;Lwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyy1;->d:Lus;

    iput-object p2, p0, Lyy1;->e:Lwt;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lhu;
    .locals 1

    iget-object p0, p0, Lyy1;->d:Lus;

    instance-of v0, p0, Lhu;

    if-eqz v0, :cond_0

    check-cast p0, Lhu;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lwt;
    .locals 0

    iget-object p0, p0, Lyy1;->e:Lwt;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lyy1;->d:Lus;

    invoke-interface {p0, p1}, Lus;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
