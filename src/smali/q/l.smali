.class public abstract Lq/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq/v;-><init>(I)V

    sput-object v0, Lq/l;->a:Lq/v;

    return-void
.end method

.method public static final a()Lq/v;
    .locals 1

    new-instance v0, Lq/v;

    invoke-direct {v0}, Lq/v;-><init>()V

    return-object v0
.end method
