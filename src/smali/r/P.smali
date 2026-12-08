.class public final Lr/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/F;-><init>(I)V

    sput-object v0, Lr/P;->a:Lr/F;

    return-void
.end method

.method public static final a()Lr/F;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lr/F<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lr/F;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/F;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
