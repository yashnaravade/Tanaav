.class public final synthetic Lfz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lgz;

.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgz;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfz;->d:Lgz;

    iput-byte p2, p0, Lfz;->e:B

    iput-object p3, p0, Lfz;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lfz;->f:Ljava/lang/Object;

    iget-object v1, p0, Lfz;->d:Lgz;

    iget-object v1, v1, Lgz;->b:Lwf1;

    iget-byte p0, p0, Lfz;->e:B

    invoke-interface {v1, p0, v0}, Lwf1;->d(ILjava/lang/Object;)V

    return-void
.end method
