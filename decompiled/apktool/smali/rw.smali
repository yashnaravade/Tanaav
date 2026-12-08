.class public final synthetic Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe0;


# instance fields
.field public final synthetic d:Ltm;

.field public final synthetic e:Lcom/rtxon/cockpit/update/AppUpdateManager;

.field public final synthetic f:Z

.field public final synthetic g:Lke0;

.field public final synthetic h:Lke0;

.field public final synthetic i:Lke0;

.field public final synthetic j:Lke0;

.field public final synthetic k:Lke0;

.field public final synthetic l:Lke0;

.field public final synthetic m:Lke0;

.field public final synthetic n:Lle0;

.field public final synthetic o:Lle0;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;ZLke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw;->d:Ltm;

    iput-object p2, p0, Lrw;->e:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iput-boolean p3, p0, Lrw;->f:Z

    iput-object p4, p0, Lrw;->g:Lke0;

    iput-object p5, p0, Lrw;->h:Lke0;

    iput-object p6, p0, Lrw;->i:Lke0;

    iput-object p7, p0, Lrw;->j:Lke0;

    iput-object p8, p0, Lrw;->k:Lke0;

    iput-object p9, p0, Lrw;->l:Lke0;

    iput-object p10, p0, Lrw;->m:Lke0;

    iput-object p11, p0, Lrw;->n:Lle0;

    iput-object p12, p0, Lrw;->o:Lle0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Ljq;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lwx0;->v(I)I

    move-result v13

    iget-object v0, p0, Lrw;->d:Ltm;

    iget-object v1, p0, Lrw;->e:Lcom/rtxon/cockpit/update/AppUpdateManager;

    iget-boolean v2, p0, Lrw;->f:Z

    iget-object v3, p0, Lrw;->g:Lke0;

    iget-object v4, p0, Lrw;->h:Lke0;

    iget-object v5, p0, Lrw;->i:Lke0;

    iget-object v6, p0, Lrw;->j:Lke0;

    iget-object v7, p0, Lrw;->k:Lke0;

    iget-object v8, p0, Lrw;->l:Lke0;

    iget-object v9, p0, Lrw;->m:Lke0;

    iget-object v10, p0, Lrw;->n:Lle0;

    iget-object v11, p0, Lrw;->o:Lle0;

    invoke-static/range {v0 .. v13}, Lsf;->c(Ltm;Lcom/rtxon/cockpit/update/AppUpdateManager;ZLke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lke0;Lle0;Lle0;Ljq;I)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
