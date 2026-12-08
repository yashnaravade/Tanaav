.class public final Lg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lan1;


# instance fields
.field public final a:Lh00;

.field public final synthetic b:Lbn1;


# direct methods
.method public constructor <init>(Lbn1;Lh00;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg00;->a:Lh00;

    iput-object p1, p0, Lg00;->b:Lbn1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lke0;)Lzm1;
    .locals 0

    iget-object p0, p0, Lg00;->b:Lbn1;

    invoke-virtual {p0, p1, p2}, Lbn1;->a(Ljava/lang/String;Lke0;)Lzm1;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lg00;->b:Lbn1;

    invoke-virtual {p0, p1}, Lbn1;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg00;->b:Lbn1;

    invoke-virtual {p0, p1}, Lbn1;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
