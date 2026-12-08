.class public abstract Lw3/c;
.super Lw3/a;
.source "SourceFile"


# instance fields
.field private final _context:Lu3/g;

.field private transient intercepted:Lu3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu3/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {p1}, Lu3/e;->getContext()Lu3/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lw3/c;-><init>(Lu3/e;Lu3/g;)V

    return-void
.end method

.method public constructor <init>(Lu3/e;Lu3/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/g;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lw3/a;-><init>(Lu3/e;)V

    .line 2
    iput-object p2, p0, Lw3/c;->_context:Lu3/g;

    return-void
.end method


# virtual methods
.method public getContext()Lu3/g;
    .locals 0

    iget-object p0, p0, Lw3/c;->_context:Lu3/g;

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final intercepted()Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lu3/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lw3/c;->intercepted:Lu3/e;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lw3/c;->getContext()Lu3/g;

    move-result-object v0

    sget-object v1, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {v0, v1}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v0

    check-cast v0, Lu3/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lu3/f;->u(Lw3/c;)LU3/g;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :goto_0
    iput-object v0, p0, Lw3/c;->intercepted:Lu3/e;

    :cond_1
    return-object v0
.end method

.method public releaseIntercepted()V
    .locals 3

    iget-object v0, p0, Lw3/c;->intercepted:Lu3/e;

    if-eqz v0, :cond_0

    if-eq v0, p0, :cond_0

    invoke-virtual {p0}, Lw3/c;->getContext()Lu3/g;

    move-result-object v1

    sget-object v2, Lu3/f$a;->d:Lu3/f$a;

    invoke-interface {v1, v2}, Lu3/g;->q(Lu3/g$b;)Lu3/g$a;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast v1, Lu3/f;

    invoke-interface {v1, v0}, Lu3/f;->w(Lu3/e;)V

    :cond_0
    sget-object v0, Lw3/b;->d:Lw3/b;

    iput-object v0, p0, Lw3/c;->intercepted:Lu3/e;

    return-void
.end method
