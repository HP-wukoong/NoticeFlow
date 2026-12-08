.class public final Ly/O0$a;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly/O0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/p<",
        "LL0/c;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapGestures$2$1"
    f = "TapGestureDetector.kt"
    l = {
        0x69
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:LP3/C;

.field public final synthetic h:Ly/l0;

.field public final synthetic i:LE3/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/q<",
            "Ly/i0;",
            "Ly0/b;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ly0/b;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LP3/C;Ly/l0;LE3/q;LE3/l;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Ly/O0$a;->g:LP3/C;

    iput-object p2, p0, Ly/O0$a;->h:Ly/l0;

    iput-object p3, p0, Ly/O0$a;->i:LE3/q;

    iput-object p4, p0, Ly/O0$a;->j:LE3/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, Ly/O0$a;

    iget-object v3, p0, Ly/O0$a;->i:LE3/q;

    iget-object v4, p0, Ly/O0$a;->j:LE3/l;

    iget-object v1, p0, Ly/O0$a;->g:LP3/C;

    iget-object v2, p0, Ly/O0$a;->h:Ly/l0;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ly/O0$a;-><init>(LP3/C;Ly/l0;LE3/q;LE3/l;Lu3/e;)V

    iput-object p1, v0, Ly/O0$a;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LL0/c;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ly/O0$a;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ly/O0$a;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ly/O0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ly/O0$a;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ly/O0$a;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LL0/c;

    iput v2, p0, Ly/O0$a;->e:I

    iget-object v4, p0, Ly/O0$a;->g:LP3/C;

    iget-object v5, p0, Ly/O0$a;->h:Ly/l0;

    iget-object v6, p0, Ly/O0$a;->i:LE3/q;

    iget-object v7, p0, Ly/O0$a;->j:LE3/l;

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Ly/J0;->g(LL0/c;LP3/C;Ly/l0;LE3/q;LE3/l;Lw3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
