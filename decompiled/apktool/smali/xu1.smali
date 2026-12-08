.class public final synthetic Lxu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Lcom/rtxon/cockpit/update/AppUpdateManager;

.field public final synthetic f:Lke0;

.field public final synthetic g:Lke0;

.field public final synthetic h:Lke0;

.field public final synthetic i:Lke0;

.field public final synthetic j:Lke0;

.field public final synthetic k:Lke0;

.field public final synthetic l:Lke0;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1;->d:Ltm;

    iput-object p2, p0, Lxu1;->e:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iput-object p3, p0, Lxu1;->f:Lke0;

    iput-object p4, p0, Lxu1;->g:Lke0;

    iput-object p5, p0, Lxu1;->h:Lke0;

    iput-object p6, p0, Lxu1;->i:Lke0;

    iput-object p7, p0, Lxu1;->j:Lke0;

    iput-object p8, p0, Lxu1;->k:Lke0;

    iput-object p9, p0, Lxu1;->l:Lke0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Ljq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lwx0;->v(I)I

    move-result v10

    iget-object v0, p0, Lxu1;->d:Ltm;

    iget-object v1, p0, Lxu1;->e:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-object v2, p0, Lxu1;->f:Lke0;

    iget-object v3, p0, Lxu1;->g:Lke0;

    iget-object v4, p0, Lxu1;->h:Lke0;

    iget-object v5, p0, Lxu1;->i:Lke0;

    iget-object v6, p0, Lxu1;->j:Lke0;

    iget-object v7, p0, Lxu1;->k:Lke0;

    iget-object v8, p0, Lxu1;->l:Lke0;

    invoke-static/range {v0 .. v10}, Lfv1;->a(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
