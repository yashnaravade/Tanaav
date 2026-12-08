.class public final Lfj0;
.super Lro0;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Lnj0;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lr01;

.field public final synthetic g:J

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public constructor <init>(Lnj0;Ljava/lang/String;Lr01;JII)V
    .locals 0

    iput-object p1, p0, Lfj0;->d:Lnj0;

    iput-object p2, p0, Lfj0;->e:Ljava/lang/String;

    iput-object p3, p0, Lfj0;->f:Lr01;

    iput-wide p4, p0, Lfj0;->g:J

    iput p6, p0, Lfj0;->h:I

    iput-byte p7, p0, Lfj0;->i:B

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lro0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Ljq;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lfj0;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v6

    iget-byte v7, p0, Lfj0;->i:B

    iget-object v0, p0, Lfj0;->d:Lnj0;

    iget-object v1, p0, Lfj0;->e:Ljava/lang/String;

    iget-object v2, p0, Lfj0;->f:Lr01;

    iget-wide v3, p0, Lfj0;->g:J

    invoke-static/range {v0 .. v7}, Lhj0;->a(Lnj0;Ljava/lang/String;Lr01;JLjq;II)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
