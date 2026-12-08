.class public final Lw32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb71;


# instance fields
.field public final synthetic a:Lv32;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lv32;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw32;->a:Lv32;

    iput-boolean p2, p0, Lw32;->b:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lw32;->a:Lv32;

    iget-boolean p0, p0, Lw32;->b:Z

    invoke-virtual {v0, p0}, Lv32;->h(Z)J

    move-result-wide v0

    return-wide v0
.end method
