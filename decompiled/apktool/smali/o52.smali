.class public final synthetic Lo52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcp;


# direct methods
.method public synthetic constructor <init>(ZZLcp;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lo52;->d:Z

    iput-boolean p2, p0, Lo52;->e:Z

    iput-object p3, p0, Lo52;->f:Lcp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p2, 0x181

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-boolean v0, p0, Lo52;->d:Z

    iget-boolean v1, p0, Lo52;->e:Z

    iget-object p0, p0, Lo52;->f:Lcp;

    invoke-static {v0, v1, p0, p1, p2}, Lp52;->a(ZZLcp;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
