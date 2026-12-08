.class public final LN/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "LO/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lr/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/z<",
            "LE3/l<",
            "LO/b;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr/z;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LN/a;->a:Lr/z;

    new-instance v0, Lr/z;

    invoke-direct {v0, v1}, Lr/z;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LN/a;->b:Lr/z;

    return-void
.end method
