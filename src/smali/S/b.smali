.class public final LS/b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/l<",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider$showTextContextMenu$2"
    f = "BasicTextContextMenuProvider.kt"
    l = {
        0x82
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:LS/a;

.field public final synthetic f:LS/a$a;


# direct methods
.method public constructor <init>(LS/a;LS/a$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LS/a;",
            "LS/a$a;",
            "Lu3/e<",
            "-",
            "LS/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LS/b;->e:LS/a;

    iput-object p2, p0, LS/b;->f:LS/a$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "*>;)",
            "Lu3/e<",
            "Lp3/C;",
            ">;"
        }
    .end annotation

    new-instance v0, LS/b;

    iget-object v1, p0, LS/b;->e:LS/a;

    iget-object p0, p0, LS/b;->f:LS/a$a;

    invoke-direct {v0, v1, p0, p1}, LS/b;-><init>(LS/a;LS/a$a;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, LS/b;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LS/b;->f:LS/a$a;

    iget-object v1, p0, LS/b;->e:LS/a;

    iget-object v1, v1, LS/a;->c:Lb0/Q0;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, p0, LS/b;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v1, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iput v5, p0, LS/b;->d:I

    iget-object p1, v0, LS/a$a;->b:LR3/b;

    invoke-virtual {p1, p0}, LR3/b;->n(Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-ne p0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    invoke-virtual {v1, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_2
    invoke-virtual {v1, v4}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    throw p0
.end method
