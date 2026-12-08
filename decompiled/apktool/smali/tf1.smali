.class public final Ltf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljt0;


# static fields
.field public static final k:Ltf1;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public final i:Llt0;

.field public final j:Lgc0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltf1;

    invoke-direct {v0}, Ltf1;-><init>()V

    sput-object v0, Ltf1;->k:Ltf1;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ltf1;->f:Z

    iput-boolean v0, p0, Ltf1;->g:Z

    new-instance v0, Llt0;

    invoke-direct {v0, p0}, Llt0;-><init>(Ljt0;)V

    iput-object v0, p0, Ltf1;->i:Llt0;

    new-instance v0, Lgc0;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lgc0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Ltf1;->j:Lgc0;

    return-void
.end method


# virtual methods
.method public final getLifecycle()Ldt0;
    .locals 0

    iget-object p0, p0, Ltf1;->i:Llt0;

    return-object p0
.end method
