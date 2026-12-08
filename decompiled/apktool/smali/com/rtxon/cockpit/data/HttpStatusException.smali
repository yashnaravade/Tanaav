.class public final Lcom/rtxon/cockpit/data/HttpStatusException;
.super Ljava/lang/IllegalStateException;
.source "SourceFile"


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final code:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/rtxon/cockpit/data/HttpStatusException;->code:I

    return-void
.end method


# virtual methods
.method public final getCode()I
    .locals 0

    iget p0, p0, Lcom/rtxon/cockpit/data/HttpStatusException;->code:I

    return p0
.end method
