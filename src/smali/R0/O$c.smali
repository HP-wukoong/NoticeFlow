.class public final LR0/O$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LR0/O;-><init>(LR0/J;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/a<",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/O;


# direct methods
.method public constructor <init>(LR0/O;)V
    .locals 0

    iput-object p1, p0, LR0/O$c;->e:LR0/O;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LR0/O$c;->e:LR0/O;

    iget-object v0, p0, LR0/O;->i:LR0/J;

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/K;->a(LR0/E;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, LR0/J;->c:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v1

    iget-object v1, v1, LR0/Y;->v:LR0/Y;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LR0/Y;->p1()LR0/N;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, LR0/M;->o:LP0/Q;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v1

    iget-object v1, v1, LR0/Y;->v:LR0/Y;

    if-eqz v1, :cond_1

    iget-object v2, v1, LR0/M;->o:LP0/Q;

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    iget-object v1, v0, LR0/J;->a:LR0/E;

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object v1

    invoke-interface {v1}, LR0/o0;->getPlacementScope()LP0/r0$a;

    move-result-object v2

    :cond_2
    invoke-virtual {v0}, LR0/J;->a()LR0/Y;

    move-result-object v0

    invoke-virtual {v0}, LR0/Y;->p1()LR0/N;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-wide v3, p0, LR0/O;->r:J

    invoke-static {v2, v0, v3, v4}, LP0/r0$a;->j(LP0/r0$a;LP0/r0;J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
