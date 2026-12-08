.class public final LR0/Z;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Lz0/w;",
        "LC0/d;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LR0/Y;

.field public final synthetic f:LR0/a0;


# direct methods
.method public constructor <init>(LR0/Y;LR0/a0;)V
    .locals 0

    iput-object p1, p0, LR0/Z;->e:LR0/Y;

    iput-object p2, p0, LR0/Z;->f:LR0/a0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lz0/w;

    check-cast p2, LC0/d;

    iget-object v0, p0, LR0/Z;->e:LR0/Y;

    iget-object v1, v0, LR0/Y;->r:LR0/E;

    invoke-virtual {v1}, LR0/E;->o()Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object p1, v0, LR0/Y;->M:Lz0/w;

    iput-object p2, v0, LR0/Y;->L:LC0/d;

    invoke-static {v1}, LR0/I;->a(LR0/E;)LR0/o0;

    move-result-object p1

    invoke-interface {p1}, LR0/o0;->getSnapshotObserver()LR0/y0;

    move-result-object p1

    sget-object p2, LR0/Y;->S:Lz0/a0;

    iget-object p0, p0, LR0/Z;->f:LR0/a0;

    iget-object p1, p1, LR0/y0;->a:Lq0/s;

    sget-object p2, LR0/Y$c;->e:LR0/Y$c;

    invoke-virtual {p1, v0, p2, p0}, Lq0/s;->c(Ljava/lang/Object;LE3/l;LE3/a;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LR0/Y;->P:Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    iput-boolean p0, v0, LR0/Y;->P:Z

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
