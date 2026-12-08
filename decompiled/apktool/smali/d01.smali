.class public final Ld01;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lke0;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(JLke0;ZI)V
    .locals 0

    iput-wide p1, p0, Ld01;->d:J

    iput-object p3, p0, Ld01;->e:Lke0;

    iput-boolean p4, p0, Ld01;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-wide v0, p0, Ld01;->d:J

    iget-object v2, p0, Ld01;->e:Lke0;

    iget-boolean v3, p0, Ld01;->f:Z

    invoke-static/range {v0 .. v5}, Le01;->c(JLke0;ZLjq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
