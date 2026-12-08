.class public final Lzd0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Lpc0;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lct0;

.field public i:Lct0;


# direct methods
.method public constructor <init>(Lpc0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lzd0;->a:I

    iput-object p1, p0, Lzd0;->b:Lpc0;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzd0;->c:Z

    sget-object p1, Lct0;->RESUMED:Lct0;

    iput-object p1, p0, Lzd0;->h:Lct0;

    iput-object p1, p0, Lzd0;->i:Lct0;

    return-void
.end method

.method public constructor <init>(Lpc0;II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p2, p0, Lzd0;->a:I

    .line 19
    iput-object p1, p0, Lzd0;->b:Lpc0;

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lzd0;->c:Z

    .line 21
    sget-object p1, Lct0;->RESUMED:Lct0;

    iput-object p1, p0, Lzd0;->h:Lct0;

    .line 22
    iput-object p1, p0, Lzd0;->i:Lct0;

    return-void
.end method
