.class public abstract Lq/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/A;-><init>(I)V

    sput-object v0, Lq/K;->a:Lq/A;

    return-void
.end method

.method public static final a()Lq/A;
    .locals 1

    new-instance v0, Lq/A;

    invoke-direct {v0}, Lq/A;-><init>()V

    return-object v0
.end method
