.class public final synthetic Ln31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lke0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lk21;


# direct methods
.method public synthetic constructor <init>(ILk21;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln31;->d:I

    iput-object p2, p0, Ln31;->e:Lk21;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ln31;->e:Lk21;

    iget p0, p0, Ln31;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Lk21;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lu82;->a:Lu82;

    return-object p0
.end method
