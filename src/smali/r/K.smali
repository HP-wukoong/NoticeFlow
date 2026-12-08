.class public final Lr/K;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lr/C;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/C;-><init>(I)V

    return-void
.end method

.method public static final a()Lr/C;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "Lr/C<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, Lr/C;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lr/C;-><init>(I)V

    return-object v0
.end method
