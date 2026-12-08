.class public final Lr/H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/y<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/y;-><init>(I)V

    sput-object v0, Lr/H;->a:Lr/y;

    return-void
.end method

.method public static final a()Lr/y;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lr/y<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lr/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/y;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
