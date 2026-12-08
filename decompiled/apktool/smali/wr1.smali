.class public abstract Lwr1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyr1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lyr1;

    const/4 v1, 0x0

    sget-object v2, Lho1;->p:Lho1;

    const-string v3, "TestTagsAsResourceId"

    invoke-direct {v0, v3, v1, v2}, Lyr1;-><init>(Ljava/lang/String;ZLpe0;)V

    sput-object v0, Lwr1;->a:Lyr1;

    return-void
.end method
