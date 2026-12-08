.class public final Lm72;
.super Lk72;
.source "SourceFile"


# instance fields
.field public final g:Lvc1;


# direct methods
.method public constructor <init>(Lvc1;)V
    .locals 0

    invoke-direct {p0}, Lk72;-><init>()V

    iput-object p1, p0, Lm72;->g:Lvc1;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lk72;->f:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, Lk72;->f:I

    new-instance v1, Lv11;

    iget-object v2, p0, Lk72;->d:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object p0, p0, Lm72;->g:Lvc1;

    invoke-direct {v1, p0, v3, v0}, Lv11;-><init>(Lvc1;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
