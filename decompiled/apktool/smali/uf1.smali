.class public final Luf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk21;
.implements Lfu;


# instance fields
.field public final d:Lwt;

.field public final synthetic e:Lk21;


# direct methods
.method public constructor <init>(Lk21;Lwt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Luf1;->d:Lwt;

    iput-object p1, p0, Luf1;->e:Lk21;

    return-void
.end method


# virtual methods
.method public final d()Lwt;
    .locals 0

    iget-object p0, p0, Luf1;->d:Lwt;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Luf1;->e:Lk21;

    invoke-interface {p0}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luf1;->e:Lk21;

    invoke-interface {p0, p1}, Lk21;->setValue(Ljava/lang/Object;)V

    return-void
.end method
