.class public final Lw/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ0/I;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LZ0/I<",
            "LE3/a<",
            "Ly0/b;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LZ0/I;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, LZ0/I;-><init>(Ljava/lang/String;)V

    sput-object v0, Lw/t0;->a:LZ0/I;

    return-void
.end method
