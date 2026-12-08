.class public final synthetic Lm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lr01;

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(Lr01;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm50;->d:Lr01;

    iput-wide p2, p0, Lm50;->e:J

    iput-wide p4, p0, Lm50;->f:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-object v0, p0, Lm50;->d:Lr01;

    iget-wide v1, p0, Lm50;->e:J

    iget-wide v3, p0, Lm50;->f:J

    invoke-static/range {v0 .. v6}, Ld81;->h(Lr01;JJLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
