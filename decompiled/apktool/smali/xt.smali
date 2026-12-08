.class public final Lxt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvt;


# instance fields
.field public final d:Lle0;

.field public final e:Lvt;


# direct methods
.method public constructor <init>(Lvt;Lle0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxt;->d:Lle0;

    instance-of p2, p1, Lxt;

    if-eqz p2, :cond_0

    check-cast p1, Lxt;

    iget-object p1, p1, Lxt;->e:Lvt;

    :cond_0
    iput-object p1, p0, Lxt;->e:Lvt;

    return-void
.end method
