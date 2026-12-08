.class public final LL/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:LP3/C;

.field public final synthetic b:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "LA/n$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LA/l;

.field public final synthetic d:Lb0/C0;


# direct methods
.method public constructor <init>(LP3/C;Lb0/C0;LA/l;Lb0/C0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL/i1;->a:LP3/C;

    iput-object p2, p0, LL/i1;->b:Lb0/C0;

    iput-object p3, p0, LL/i1;->c:LA/l;

    iput-object p4, p0, LL/i1;->d:Lb0/C0;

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

    new-instance v2, LL/i1$a;

    iget-object v0, p0, LL/i1;->c:LA/l;

    const/4 v1, 0x0

    iget-object v3, p0, LL/i1;->a:LP3/C;

    iget-object v4, p0, LL/i1;->b:Lb0/C0;

    invoke-direct {v2, v3, v4, v0, v1}, LL/i1$a;-><init>(LP3/C;Lb0/C0;LA/l;Lu3/e;)V

    new-instance v3, LL/h1;

    const/4 v0, 0x0

    iget-object p0, p0, LL/i1;->d:Lb0/C0;

    invoke-direct {v3, v0, p0}, LL/h1;-><init>(ILjava/lang/Object;)V

    sget-object p0, Ly/J0;->a:Ly/J0$a;

    new-instance v4, Ly/l0;

    invoke-direct {v4, p1}, Ly/l0;-><init>(Lo1/c;)V

    new-instance v0, Ly/N0;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ly/N0;-><init>(LL0/E;LL/i1$a;LL/h1;Ly/l0;Lu3/e;)V

    invoke-static {v0, p2}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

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
