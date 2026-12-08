.class public final LV/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LV/o;

.field public final synthetic b:LV/n;


# direct methods
.method public constructor <init>(LV/o;LV/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV/m;->a:LV/o;

    iput-object p2, p0, LV/m;->b:LV/n;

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

    new-instance v0, LW/m;

    invoke-interface {p1}, LL0/E;->getViewConfiguration()LS0/x1;

    move-result-object v1

    invoke-direct {v0, v1}, LW/m;-><init>(LS0/x1;)V

    new-instance v1, LW/O;

    const/4 v2, 0x0

    iget-object v3, p0, LV/m;->a:LV/o;

    iget-object p0, p0, LV/m;->b:LV/n;

    invoke-direct {v1, v0, v3, p0, v2}, LW/O;-><init>(LW/m;LW/r;LL/J0;Lu3/e;)V

    invoke-static {p1, v1, p2}, Ly/M;->b(LL0/E;LE3/p;Lu3/e;)Ljava/lang/Object;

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
