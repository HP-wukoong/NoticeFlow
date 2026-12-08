.class public final Lb0/J1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LP3/C;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.runtime.SnapshotStateKt__ProduceStateKt$produceState$3$1"
    f = "ProduceState.kt"
    l = {
        0x8d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/X0<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/p;Lb0/C0;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/p<",
            "-",
            "Lb0/X0<",
            "Ljava/lang/Object;",
            ">;-",
            "Lu3/e<",
            "-",
            "Lp3/C;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lb0/C0<",
            "Ljava/lang/Object;",
            ">;",
            "Lu3/e<",
            "-",
            "Lb0/J1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb0/J1;->f:LE3/p;

    iput-object p2, p0, Lb0/J1;->g:Lb0/C0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 2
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

    new-instance v0, Lb0/J1;

    iget-object v1, p0, Lb0/J1;->f:LE3/p;

    iget-object p0, p0, Lb0/J1;->g:Lb0/C0;

    invoke-direct {v0, v1, p0, p2}, Lb0/J1;-><init>(LE3/p;Lb0/C0;Lu3/e;)V

    iput-object p1, v0, Lb0/J1;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lb0/J1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lb0/J1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lb0/J1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lb0/J1;->d:I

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

    iget-object p1, p0, Lb0/J1;->e:Ljava/lang/Object;

    check-cast p1, LP3/C;

    new-instance v1, Lb0/Y0;

    iget-object v3, p0, Lb0/J1;->g:Lb0/C0;

    invoke-interface {p1}, LP3/C;->getCoroutineContext()Lu3/g;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Lb0/Y0;-><init>(Lb0/C0;Lu3/g;)V

    iput v2, p0, Lb0/J1;->d:I

    iget-object p1, p0, Lb0/J1;->f:LE3/p;

    invoke-interface {p1, v1, p0}, LE3/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
