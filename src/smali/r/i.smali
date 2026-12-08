.class public final Lr/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/u;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, Lr/i;->a:[I

    return-void
.end method

.method public static final a()Lr/u;
    .locals 2

    new-instance v0, Lr/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/u;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
