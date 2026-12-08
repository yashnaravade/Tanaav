.class public final synthetic Len1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:Lts;

.field public final synthetic e:Lk21;

.field public final synthetic f:Ltm;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lk21;

.field public final synthetic i:Lk21;


# direct methods
.method public synthetic constructor <init>(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Len1;->d:Lts;

    iput-object p2, p0, Len1;->e:Lk21;

    iput-object p3, p0, Len1;->f:Ltm;

    iput-object p4, p0, Len1;->g:Landroid/content/Context;

    iput-object p5, p0, Len1;->h:Lk21;

    iput-object p6, p0, Len1;->i:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, Len1;->h:Lk21;

    iget-object v5, p0, Len1;->i:Lk21;

    iget-object v0, p0, Len1;->d:Lts;

    iget-object v1, p0, Len1;->e:Lk21;

    iget-object v2, p0, Len1;->f:Ltm;

    iget-object v3, p0, Len1;->g:Landroid/content/Context;

    invoke-static/range {v0 .. v5}, Lnn1;->c(Lts;Lk21;Ltm;Landroid/content/Context;Lk21;Lk21;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
