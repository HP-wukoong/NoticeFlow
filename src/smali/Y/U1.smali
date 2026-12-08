.class public final LY/U1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LY/X1;


# direct methods
.method public constructor <init>(LY/X1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/U1;->a:LY/X1;

    return-void
.end method


# virtual methods
.method public final invoke(LL0/E;Lu3/e;)Ljava/lang/Object;
    .locals 3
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

    new-instance v0, LY/U1$a;

    const/4 v1, 0x0

    iget-object p0, p0, LY/U1;->a:LY/X1;

    invoke-direct {v0, p0, v1}, LY/U1$a;-><init>(LY/X1;Lu3/e;)V

    new-instance v1, LK2/m;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LK2/m;-><init>(ILjava/lang/Object;)V

    const/4 p0, 0x3

    invoke-static {p1, v0, v1, p2, p0}, Ly/J0;->d(LL0/E;LY/U1$a;LE3/l;Lu3/e;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
