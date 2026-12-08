.class public final Lr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb61;


# static fields
.field public static final d:Lr1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr1;->d:Lr1;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Active"

    return-object p0
.end method
