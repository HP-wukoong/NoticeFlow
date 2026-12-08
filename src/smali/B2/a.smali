.class public final LB2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB2/m;


# instance fields
.field public final d:Landroidx/lifecycle/l;

.field public final e:LP3/m0;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/l;LP3/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB2/a;->d:Landroidx/lifecycle/l;

    iput-object p2, p0, LB2/a;->e:LP3/m0;

    return-void
.end method


# virtual methods
.method public final h(Landroidx/lifecycle/p;)V
    .locals 0

    iget-object p0, p0, LB2/a;->e:LP3/m0;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, LP3/m0;->c(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final p()V
    .locals 1

    iget-object v0, p0, LB2/a;->d:Landroidx/lifecycle/l;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->d(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LB2/a;->d:Landroidx/lifecycle/l;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/o;)V

    return-void
.end method
