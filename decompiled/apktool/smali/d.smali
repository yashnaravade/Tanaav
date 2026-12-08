.class public abstract Ld;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Loh;->g:Loh;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lwo1;->l(Ljava/lang/String;)Loh;

    move-result-object v0

    iget-object v0, v0, Loh;->d:[B

    sput-object v0, Ld;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lwo1;->l(Ljava/lang/String;)Loh;

    return-void
.end method
