.class public abstract Landroidx/lifecycle/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/l$a;,
        Landroidx/lifecycle/l$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p0, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/lifecycle/o;)V
.end method

.method public abstract b()Landroidx/lifecycle/l$b;
.end method

.method public c()LS3/x;
    .locals 3

    invoke-virtual {p0}, Landroidx/lifecycle/l;->b()Landroidx/lifecycle/l$b;

    move-result-object v0

    invoke-static {v0}, LS3/N;->a(Ljava/lang/Object;)LS3/M;

    move-result-object v0

    new-instance v1, Landroidx/lifecycle/k;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Landroidx/lifecycle/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v1}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    new-instance p0, LS3/x;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LS3/x;-><init>(LS3/M;LP3/D0;)V

    return-object p0
.end method

.method public abstract d(Landroidx/lifecycle/o;)V
.end method
