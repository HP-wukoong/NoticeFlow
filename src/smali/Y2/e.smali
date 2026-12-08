.class public final LY2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LY2/j;


# direct methods
.method public constructor <init>(LY2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY2/e;->a:LY2/j;

    return-void
.end method


# virtual methods
.method public final invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
    .locals 6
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

    new-instance v1, LQ2/q;

    const/4 v0, 0x1

    iget-object p0, p0, LY2/e;->a:LY2/j;

    invoke-direct {v1, v0, p0}, LQ2/q;-><init>(ILjava/lang/Object;)V

    new-instance v4, LY2/b;

    const/4 v0, 0x0

    invoke-direct {v4, v0, p0}, LY2/b;-><init>(ILjava/lang/Object;)V

    new-instance v3, LY2/c;

    invoke-direct {v3, v0, p0}, LY2/c;-><init>(ILjava/lang/Object;)V

    new-instance v2, LY2/d;

    invoke-direct {v2, p0, p1}, LY2/d;-><init>(LY2/j;LL0/E;)V

    new-instance v0, LY2/k;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LY2/k;-><init>(LE3/l;LE3/p;LE3/a;LE3/l;Lu3/e;)V

    invoke-static {p1, v0, p2}, Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;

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
