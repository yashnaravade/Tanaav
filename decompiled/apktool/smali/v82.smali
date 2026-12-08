.class public final Lv82;
.super Lyt;
.source "SourceFile"


# static fields
.field public static final f:Lv82;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv82;

    invoke-direct {v0}, Lyt;-><init>()V

    sput-object v0, Lv82;->f:Lv82;

    return-void
.end method


# virtual methods
.method public final B(Lwt;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lrx;->g:Lrx;

    const/4 p1, 0x1

    iget-object p0, p0, Lrx;->f:Leu;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Leu;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final D(I)Lyt;
    .locals 1

    invoke-static {p1}, Lrd2;->l(I)V

    sget v0, Lk22;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lyt;->D(I)Lyt;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
