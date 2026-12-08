.class public final synthetic Lk60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lts;

.field public final synthetic f:Ltm;

.field public final synthetic g:Lk21;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;


# direct methods
.method public synthetic constructor <init>(Lts;Lk21;Ltm;Lk21;Lk21;)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Lk60;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60;->e:Lts;

    iput-object p2, p0, Lk60;->g:Lk21;

    iput-object p3, p0, Lk60;->f:Ltm;

    iput-object p4, p0, Lk60;->h:Lk21;

    iput-object p5, p0, Lk60;->i:Lk21;

    return-void
.end method

.method public synthetic constructor <init>(Lts;Ltm;Lk21;Lk21;Lk21;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lk60;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk60;->e:Lts;

    iput-object p2, p0, Lk60;->f:Ltm;

    iput-object p3, p0, Lk60;->g:Lk21;

    iput-object p4, p0, Lk60;->h:Lk21;

    iput-object p5, p0, Lk60;->i:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lk60;->d:B

    sget-object v1, Lu82;->a:Lu82;

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Lk60;->e:Lts;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lu60;

    const/4 v10, 0x0

    const/4 v11, 0x3

    iget-object v6, p0, Lk60;->f:Ltm;

    iget-object v7, p0, Lk60;->g:Lk21;

    iget-object v8, p0, Lk60;->h:Lk21;

    iget-object v9, p0, Lk60;->i:Lk21;

    invoke-direct/range {v5 .. v11}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    invoke-static {v4, v3, v3, v5, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    return-object v1

    :pswitch_0
    iget-object v8, p0, Lk60;->g:Lk21;

    invoke-interface {v8}, Lfz1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v6, Lu60;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v7, p0, Lk60;->f:Ltm;

    iget-object v9, p0, Lk60;->h:Lk21;

    iget-object v10, p0, Lk60;->i:Lk21;

    invoke-direct/range {v6 .. v12}, Lu60;-><init>(Ltm;Lk21;Lk21;Lk21;Lus;B)V

    invoke-static {v4, v3, v3, v6, v2}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    :cond_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
