.class public final synthetic Lr31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/maplibre/android/maps/MapLibreMap$OnMapLongClickListener;


# instance fields
.field public final synthetic a:Lts;

.field public final synthetic b:Lha0;

.field public final synthetic c:Lay1;

.field public final synthetic d:Lk21;

.field public final synthetic e:Lk21;

.field public final synthetic f:Lk21;

.field public final synthetic g:Ltm;

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lk21;

.field public final synthetic j:Lk21;

.field public final synthetic k:Lk21;


# direct methods
.method public synthetic constructor <init>(Lts;Lha0;Lay1;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr31;->a:Lts;

    iput-object p2, p0, Lr31;->b:Lha0;

    iput-object p3, p0, Lr31;->c:Lay1;

    iput-object p4, p0, Lr31;->d:Lk21;

    iput-object p5, p0, Lr31;->e:Lk21;

    iput-object p6, p0, Lr31;->f:Lk21;

    iput-object p7, p0, Lr31;->g:Ltm;

    iput-object p8, p0, Lr31;->h:Landroid/content/Context;

    iput-object p9, p0, Lr31;->i:Lk21;

    iput-object p10, p0, Lr31;->j:Lk21;

    iput-object p11, p0, Lr31;->k:Lk21;

    return-void
.end method


# virtual methods
.method public final onMapLongClick(Lorg/maplibre/android/geometry/LatLng;)Z
    .locals 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lp41;

    const/4 v13, 0x0

    iget-object v2, p0, Lr31;->b:Lha0;

    iget-object v3, p0, Lr31;->c:Lay1;

    iget-object v4, p0, Lr31;->a:Lts;

    iget-object v5, p0, Lr31;->d:Lk21;

    iget-object v6, p0, Lr31;->e:Lk21;

    iget-object v7, p0, Lr31;->f:Lk21;

    iget-object v8, p0, Lr31;->g:Ltm;

    iget-object v9, p0, Lr31;->h:Landroid/content/Context;

    iget-object v10, p0, Lr31;->i:Lk21;

    iget-object v11, p0, Lr31;->j:Lk21;

    iget-object v12, p0, Lr31;->k:Lk21;

    move-object v1, p1

    invoke-direct/range {v0 .. v13}, Lp41;-><init>(Lorg/maplibre/android/geometry/LatLng;Lha0;Lay1;Lts;Lk21;Lk21;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;Lk21;Lus;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v4, p1, p1, v0, p0}, Lbx;->w(Lfu;Lwt;Lju;Lpe0;I)Laz1;

    const/4 p0, 0x1

    return p0
.end method
