.class public final Lsp;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# instance fields
.field public final d:Lzt0;


# direct methods
.method public constructor <init>(Lzt0;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lsp;->d:Lzt0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lsp;->d:Lzt0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
