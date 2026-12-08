.class public final Lv90;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lv90;


# instance fields
.field public final a:Lo90;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv90;

    sget-object v1, Lo90;->Clip:Lo90;

    invoke-direct {v0, v1}, Lv90;-><init>(Lo90;)V

    sput-object v0, Lv90;->b:Lv90;

    return-void
.end method

.method public constructor <init>(Lo90;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv90;->a:Lo90;

    return-void
.end method
