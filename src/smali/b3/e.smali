.class public final Lb3/e;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "Lb0/X0<",
        "Ll2/j;",
        ">;",
        "Lu3/e<",
        "-",
        "Lp3/C;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "com.spark.noticeflow.ui.adaptive.AppWindowInfoKt$rememberAppWindowInfo$layoutInfo$2$1"
    f = "AppWindowInfo.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lu3/e<",
            "-",
            "Lb3/e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lb3/e;->f:Landroid/app/Activity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 1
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

    new-instance v0, Lb3/e;

    iget-object p0, p0, Lb3/e;->f:Landroid/app/Activity;

    invoke-direct {v0, p0, p2}, Lb3/e;-><init>(Landroid/app/Activity;Lu3/e;)V

    iput-object p1, v0, Lb3/e;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lb0/X0;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lb3/e;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lb3/e;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lb3/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lb3/e;->e:Ljava/lang/Object;

    check-cast v0, Lb0/X0;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lb3/e;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb3/e;->f:Landroid/app/Activity;

    if-nez p1, :cond_2

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_2
    :try_start_1
    sget-object v2, Ll2/f;->a:Ll2/f$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ll2/f$a;->a(Landroid/content/Context;)Ll2/i;

    move-result-object v2

    invoke-virtual {v2, p1}, Ll2/i;->a(Landroid/app/Activity;)LS3/e;

    move-result-object p1

    new-instance v2, Lb3/e$a;

    invoke-direct {v2, v0}, Lb3/e$a;-><init>(Lb0/X0;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb3/e;->e:Ljava/lang/Object;

    iput v3, p0, Lb3/e;->d:I

    invoke-interface {p1, v2, p0}, LS3/e;->b(LS3/f;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    :goto_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
