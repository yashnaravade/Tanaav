.class public final synthetic Lkw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ltm;

.field public final synthetic f:Lcom/rtxon/cockpit/data/ClusterNavMode;


# direct methods
.method public synthetic constructor <init>(Ltm;Lcom/rtxon/cockpit/data/ClusterNavMode;B)V
    .locals 0

    iput-byte p3, p0, Lkw;->d:B

    iput-object p1, p0, Lkw;->e:Ltm;

    iput-object p2, p0, Lkw;->f:Lcom/rtxon/cockpit/data/ClusterNavMode;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lkw;->d:B

    sget-object v1, Lu82;->a:Lu82;

    iget-object v2, p0, Lkw;->f:Lcom/rtxon/cockpit/data/ClusterNavMode;

    iget-object p0, p0, Lkw;->e:Ltm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnw;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lnw;-><init>(Lcom/rtxon/cockpit/data/ClusterNavMode;B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    new-instance v0, Lnw;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lnw;-><init>(Lcom/rtxon/cockpit/data/ClusterNavMode;B)V

    invoke-virtual {p0, v0}, Lcom/rtxon/cockpit/data/SettingsStore;->update(Lle0;)Landroid/content/SharedPreferences$Editor;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
