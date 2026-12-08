.class public final LR0/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb0/b<",
        "LR0/E;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/E;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LR0/E;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LR0/E;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/M0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LR0/M0;->b:Ljava/util/ArrayList;

    iput-object p1, p0, LR0/M0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LR0/E;"
        }
    .end annotation

    iget-object p0, p0, LR0/M0;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LR0/E;

    iget-object p0, p0, LR0/M0;->c:Ljava/lang/Object;

    check-cast p0, LR0/E;

    invoke-virtual {p0, p1, p2}, LR0/E;->N(ILR0/E;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LR0/E;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, LR0/M0;->b:Ljava/util/ArrayList;

    iget-object v1, p0, LR0/M0;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LR0/M0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, LR0/M0;->c:Ljava/lang/Object;

    check-cast p0, LR0/E;

    invoke-virtual {p0}, LR0/E;->h()V

    return-void
.end method

.method public final bridge synthetic f(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, LR0/E;

    return-void
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, LR0/M0;->a:Ljava/lang/Object;

    check-cast p0, LR0/E;

    iget-object p0, p0, LR0/E;->q:LR0/o0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LR0/o0;->m()V

    :cond_0
    return-void
.end method

.method public final h(III)V
    .locals 0

    iget-object p0, p0, LR0/M0;->c:Ljava/lang/Object;

    check-cast p0, LR0/E;

    invoke-virtual {p0, p1, p2, p3}, LR0/E;->V(III)V

    return-void
.end method

.method public final i(II)V
    .locals 0

    iget-object p0, p0, LR0/M0;->c:Ljava/lang/Object;

    check-cast p0, LR0/E;

    invoke-virtual {p0, p1, p2}, LR0/E;->a0(II)V

    return-void
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, LR0/M0;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lb0/L1;->b(Ljava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LR0/M0;->c:Ljava/lang/Object;

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, LR0/M0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LR0/M0;->a:Ljava/lang/Object;

    iput-object v0, p0, LR0/M0;->c:Ljava/lang/Object;

    iget-object p0, p0, LR0/M0;->a:Ljava/lang/Object;

    check-cast p0, LR0/E;

    invoke-virtual {p0}, LR0/E;->Z()V

    return-void
.end method
