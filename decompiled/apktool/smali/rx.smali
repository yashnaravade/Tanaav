.class public final Lrx;
.super Lh50;
.source "SourceFile"


# static fields
.field public static final g:Lrx;


# instance fields
.field public f:Leu;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lrx;

    sget v2, Lk22;->c:I

    sget v3, Lk22;->d:I

    sget-wide v4, Lk22;->e:J

    sget-object v6, Lk22;->a:Ljava/lang/String;

    invoke-direct {v0}, Lyt;-><init>()V

    new-instance v1, Leu;

    invoke-direct/range {v1 .. v6}, Leu;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lrx;->f:Leu;

    sput-object v0, Lrx;->g:Lrx;

    return-void
.end method


# virtual methods
.method public final B(Lwt;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lrx;->f:Leu;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Leu;->f(Leu;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method
