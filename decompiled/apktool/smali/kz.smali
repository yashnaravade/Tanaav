.class public final Lkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic d:Lmz;


# direct methods
.method public constructor <init>(Lmz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkz;->d:Lmz;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lkz;->d:Lmz;

    invoke-static {p0}, Lmz;->access$000(Lmz;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lmz;->access$000(Lmz;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmz;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method
