.class public final Lbm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic d:Lcom/rtxon/cockpit/RtxApp;


# direct methods
.method public constructor <init>(Lcom/rtxon/cockpit/RtxApp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm1;->d:Lcom/rtxon/cockpit/RtxApp;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbm1;->d:Lcom/rtxon/cockpit/RtxApp;

    invoke-virtual {p0}, Lcom/rtxon/cockpit/RtxApp;->a()Ltm;

    move-result-object p0

    iget-object p0, p0, Ltm;->c:Lcom/rtxon/cockpit/data/SettingsStore;

    invoke-virtual {p0, p1}, Lcom/rtxon/cockpit/data/SettingsStore;->refreshEffectiveTheme(Landroid/content/res/Configuration;)Z

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    return-void
.end method
