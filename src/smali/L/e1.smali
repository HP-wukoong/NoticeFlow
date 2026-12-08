.class public final LL/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LW/C0;


# direct methods
.method public constructor <init>(LW/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/e1;->a:LW/C0;

    return-void
.end method


# virtual methods
.method public final invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL0/E;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LL/e1;->a:LW/C0;

    iget-object v0, p0, LW/C0;->A:LW/C0$a;

    iget-object p0, p0, LW/C0;->z:LW/C0$b;

    new-instance v1, LW/m;

    invoke-interface {p1}, LL0/E;->getViewConfiguration()LS0/x1;

    move-result-object v2

    invoke-direct {v1, v2}, LW/m;-><init>(LS0/x1;)V

    new-instance v2, LW/O;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v0, p0, v3}, LW/O;-><init>(LW/m;LW/r;LL/J0;Lu3/e;)V

    invoke-static {p1, v2, p2}, Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
