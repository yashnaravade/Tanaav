.class public final synthetic Lg41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lle0;


# instance fields
.field public final synthetic d:Lorg/maplibre/android/maps/MapView;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;

.field public final synthetic g:Lfz1;

.field public final synthetic h:Lts;

.field public final synthetic i:Lha0;

.field public final synthetic j:Lay1;

.field public final synthetic k:Lk21;

.field public final synthetic l:Lk21;

.field public final synthetic m:Lk21;

.field public final synthetic n:Ltm;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lk21;

.field public final synthetic q:Lk21;


# direct methods
.method public synthetic constructor <init>(Lorg/maplibre/android/maps/MapView;Lk21;Lk21;Lk21;Lts;Lha0;Lay1;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg41;->d:Lorg/maplibre/android/maps/MapView;

    iput-object p2, p0, Lg41;->e:Lk21;

    iput-object p3, p0, Lg41;->f:Lk21;

    iput-object p4, p0, Lg41;->g:Lfz1;

    iput-object p5, p0, Lg41;->h:Lts;

    iput-object p6, p0, Lg41;->i:Lha0;

    iput-object p7, p0, Lg41;->j:Lay1;

    iput-object p8, p0, Lg41;->k:Lk21;

    iput-object p9, p0, Lg41;->l:Lk21;

    iput-object p10, p0, Lg41;->m:Lk21;

    iput-object p11, p0, Lg41;->n:Ltm;

    iput-object p12, p0, Lg41;->o:Landroid/content/Context;

    iput-object p13, p0, Lg41;->p:Lk21;

    iput-object p14, p0, Lg41;->q:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj31;

    iget-object v1, p0, Lg41;->e:Lk21;

    iget-object v2, p0, Lg41;->f:Lk21;

    iget-object v3, p0, Lg41;->g:Lfz1;

    iget-object v4, p0, Lg41;->h:Lts;

    iget-object v5, p0, Lg41;->i:Lha0;

    iget-object v6, p0, Lg41;->j:Lay1;

    iget-object v7, p0, Lg41;->k:Lk21;

    iget-object v8, p0, Lg41;->l:Lk21;

    iget-object v9, p0, Lg41;->m:Lk21;

    iget-object v10, p0, Lg41;->n:Ltm;

    iget-object v11, p0, Lg41;->o:Landroid/content/Context;

    iget-object v12, p0, Lg41;->p:Lk21;

    iget-object v13, p0, Lg41;->q:Lk21;

    invoke-direct/range {v0 .. v13}, Lj31;-><init>(Lk21;Lk21;Lfz1;Lts;Lha0;Lay1;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V

    iget-object p0, p0, Lg41;->d:Lorg/maplibre/android/maps/MapView;

    invoke-virtual {p0, v0}, Lorg/maplibre/android/maps/MapView;->getMapAsync(Lorg/maplibre/android/maps/OnMapReadyCallback;)V

    return-object p0
.end method
