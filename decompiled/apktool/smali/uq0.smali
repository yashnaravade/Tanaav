.class public final Luq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lue;


# instance fields
.field public final synthetic a:Lvq0;

.field public final synthetic b:Lzh1;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lvq0;Lzh1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luq0;->a:Lvq0;

    iput-object p2, p0, Luq0;->b:Lzh1;

    iput p3, p0, Luq0;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Luq0;->b:Lzh1;

    iget-object v0, v0, Lzh1;->d:Ljava/lang/Object;

    check-cast v0, Lrq0;

    iget v1, p0, Luq0;->c:I

    iget-object p0, p0, Luq0;->a:Lvq0;

    invoke-virtual {p0, v0, v1}, Lvq0;->k(Lrq0;I)Z

    move-result p0

    return p0
.end method
