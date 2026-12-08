.class public final Lb0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:LW3/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lb0/F;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LW3/c;

    invoke-direct {v0}, LW3/c;-><init>()V

    iput-object v0, p0, Lb0/F;->b:LW3/c;

    return-void
.end method
