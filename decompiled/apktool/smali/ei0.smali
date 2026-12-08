.class public final Lei0;
.super Lf22;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lli0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lli0;II)V
    .locals 0

    iput-object p2, p0, Lei0;->e:Lli0;

    iput p3, p0, Lei0;->f:I

    iput p4, p0, Lei0;->g:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lf22;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lei0;->e:Lli0;

    iget v1, p0, Lei0;->f:I

    iget p0, p0, Lei0;->g:I

    :try_start_0
    iget-object v2, v0, Lli0;->z:Lti0;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p0, v3}, Lti0;->k(IIZ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Lu40;->PROTOCOL_ERROR:Lu40;

    invoke-virtual {v0, v1, v1, p0}, Lli0;->b(Lu40;Lu40;Ljava/io/IOException;)V

    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
