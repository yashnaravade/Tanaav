.class public final synthetic Lpv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lke0;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lke0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lpv0;->d:Z

    iput-object p2, p0, Lpv0;->e:Ljava/lang/String;

    iput-object p3, p0, Lpv0;->f:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Lwx0;->v(I)I

    move-result p2

    iget-boolean v0, p0, Lpv0;->d:Z

    iget-object v1, p0, Lpv0;->e:Ljava/lang/String;

    iget-object p0, p0, Lpv0;->f:Lke0;

    invoke-static {v0, v1, p0, p1, p2}, Lz72;->h(ZLjava/lang/String;Lke0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
