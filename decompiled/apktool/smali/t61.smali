.class public final Lt61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lta1;


# instance fields
.field public final d:Ls61;


# direct methods
.method public constructor <init>(Ls61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt61;->d:Ls61;

    return-void
.end method


# virtual methods
.method public final z()Z
    .locals 0

    iget-object p0, p0, Lt61;->d:Ls61;

    check-cast p0, Lq01;

    iget-object p0, p0, Lq01;->d:Lq01;

    iget-boolean p0, p0, Lq01;->p:Z

    return p0
.end method
