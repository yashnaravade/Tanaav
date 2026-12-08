.class public final synthetic Lcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lke0;

.field public final synthetic f:Z

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(ZLke0;ZLandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcw;->d:Z

    iput-object p2, p0, Lcw;->e:Lke0;

    iput-boolean p3, p0, Lcw;->f:Z

    iput-object p4, p0, Lcw;->g:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcw;->d:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcw;->e:Lke0;

    invoke-interface {p0}, Lke0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcw;->f:Z

    iget-object p0, p0, Lcw;->g:Landroid/content/Context;

    if-eqz v0, :cond_1

    sget v0, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    invoke-static {p0}, Lyx0;->E(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/rtxon/cockpit/service/RtxStreamService;->i:I

    invoke-static {p0}, Lyx0;->D(Landroid/content/Context;)V

    :goto_0
    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
