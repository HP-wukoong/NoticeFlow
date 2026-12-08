.class public final Lf4/F;
.super Lw3/h;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/h;",
        "LE3/q<",
        "Lp3/b<",
        "Lp3/C;",
        "Le4/i;",
        ">;",
        "Lp3/C;",
        "Lu3/e<",
        "-",
        "Le4/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    l = {
        0x71
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public e:I

.field public synthetic f:Lp3/b;

.field public final synthetic g:Lf4/H;


# direct methods
.method public constructor <init>(Lf4/H;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/H;",
            "Lu3/e<",
            "-",
            "Lf4/F;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lf4/F;->g:Lf4/H;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lw3/h;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lp3/b;

    check-cast p2, Lp3/C;

    check-cast p3, Lu3/e;

    new-instance p2, Lf4/F;

    iget-object p0, p0, Lf4/F;->g:Lf4/H;

    invoke-direct {p2, p0, p3}, Lf4/F;-><init>(Lf4/H;Lu3/e;)V

    iput-object p1, p2, Lf4/F;->f:Lp3/b;

    sget-object p0, Lp3/C;->a:Lp3/C;

    invoke-virtual {p2, p0}, Lf4/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf4/F;->g:Lf4/H;

    iget-object v1, v0, Lf4/H;->a:Lf4/a;

    iget-object v2, p0, Lf4/F;->f:Lp3/b;

    sget-object v3, Lv3/a;->d:Lv3/a;

    iget v4, p0, Lf4/F;->e:I

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lf4/a;->v()B

    move-result p1

    if-ne p1, v5, :cond_2

    invoke-virtual {v0, v5}, Lf4/H;->d(Z)Le4/A;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v4, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0, v4}, Lf4/H;->d(Z)Le4/A;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v6, 0x6

    const/4 v7, 0x0

    if-ne p1, v6, :cond_5

    iput-object v7, p0, Lf4/F;->f:Lp3/b;

    iput v5, p0, Lf4/F;->e:I

    invoke-static {v0, v2, p0}, Lf4/H;->a(Lf4/H;Lp3/b;Lw3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_4
    :goto_0
    check-cast p1, Le4/i;

    return-object p1

    :cond_5
    const/16 p0, 0x8

    if-ne p1, p0, :cond_6

    invoke-virtual {v0}, Lf4/H;->c()Le4/c;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v1, p0, v4, v7, v6}, Lf4/a;->q(Lf4/a;Ljava/lang/String;ILjava/lang/String;I)V

    throw v7
.end method
