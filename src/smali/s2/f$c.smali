.class public final Ls2/f$c;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls2/f;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "coil.compose.AsyncImagePainter$onRemembered$1"
    f = "AsyncImagePainter.kt"
    l = {
        0x133
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Ls2/f;


# direct methods
.method public constructor <init>(Ls2/f;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls2/f;",
            "Lu3/e<",
            "-",
            "Ls2/f$c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ls2/f$c;->e:Ls2/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 0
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

    new-instance p1, Ls2/f$c;

    iget-object p0, p0, Ls2/f$c;->e:Ls2/f;

    invoke-direct {p1, p0, p2}, Ls2/f$c;-><init>(Ls2/f;Lu3/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Ls2/f$c;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Ls2/f$c;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Ls2/f$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Ls2/f$c;->d:I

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

    new-instance p1, Ls2/f$c$a;

    iget-object v1, p0, Ls2/f$c;->e:Ls2/f;

    invoke-direct {p1, v1}, Ls2/f$c$a;-><init>(Ls2/f;)V

    invoke-static {p1}, Lb0/F1;->g(LE3/a;)LS3/y;

    move-result-object v5

    new-instance p1, Ls2/f$c$b;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Ls2/f$c$b;-><init>(Ls2/f;Lu3/e;)V

    sget v4, LS3/p;->a:I

    new-instance v4, LS3/o;

    invoke-direct {v4, p1, v3}, LS3/o;-><init>(LE3/p;Lu3/e;)V

    new-instance v3, LT3/k;

    const/4 v7, -0x2

    sget-object v8, LR3/a;->d:LR3/a;

    sget-object v6, Lu3/h;->d:Lu3/h;

    invoke-direct/range {v3 .. v8}, LT3/k;-><init>(LE3/q;LS3/e;Lu3/g;ILR3/a;)V

    new-instance p1, Ls2/f$c$c;

    invoke-direct {p1, v1}, Ls2/f$c$c;-><init>(Ls2/f;)V

    iput v2, p0, Ls2/f$c;->d:I

    invoke-virtual {v3, p1, p0}, LT3/i;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
