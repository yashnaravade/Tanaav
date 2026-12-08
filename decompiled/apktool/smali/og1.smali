.class public final Log1;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:J

.field public final synthetic e:Lh52;

.field public final synthetic f:Lpe0;

.field public final synthetic g:S


# direct methods
.method public constructor <init>(JLh52;Lpe0;I)V
    .locals 0

    iput-wide p1, p0, Log1;->d:J

    iput-object p3, p0, Log1;->e:Lh52;

    iput-object p4, p0, Log1;->f:Lpe0;

    iput-short p5, p0, Log1;->g:S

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

    iget-short p1, p0, Log1;->g:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v5

    iget-wide v0, p0, Log1;->d:J

    iget-object v2, p0, Log1;->e:Lh52;

    iget-object v3, p0, Log1;->f:Lpe0;

    invoke-static/range {v0 .. v5}, Lh01;->b(JLh52;Lpe0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
