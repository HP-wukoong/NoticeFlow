.class public final Lk3/c;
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
    c = "com.spark.noticeflow.utils.AnnouncementCenter$fetchUpdateConfig$1"
    f = "AnnouncementCenter.kt"
    l = {
        0x80
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lcom/spark/noticeflow/sdk/host/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/spark/noticeflow/sdk/host/d;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lk3/c;->f:Landroid/content/Context;

    iput-object p2, p0, Lk3/c;->g:Lcom/spark/noticeflow/sdk/host/d;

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

    new-instance v0, Lk3/c;

    iget-object v1, p0, Lk3/c;->f:Landroid/content/Context;

    iget-object p0, p0, Lk3/c;->g:Lcom/spark/noticeflow/sdk/host/d;

    invoke-direct {v0, v1, p0, p2}, Lk3/c;-><init>(Landroid/content/Context;Lcom/spark/noticeflow/sdk/host/d;Lu3/e;)V

    iput-object p1, v0, Lk3/c;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/c;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/c;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lk3/c;->e:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lk3/c;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Lk3/a;->a:Lk3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lk3/c;->f:Landroid/content/Context;

    invoke-static {p1}, Lk3/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lk3/a;->b()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk3/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lq3/n;->q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_2
    :goto_0
    const/4 v7, 0x0

    if-ge v6, v4, :cond_7

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Ljava/lang/String;

    :try_start_0
    sget-object v9, Lk3/a;->a:Lk3/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lk3/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v8

    invoke-static {v8}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v8

    :goto_1
    instance-of v9, v8, Lp3/n$a;

    if-eqz v9, :cond_3

    move-object v8, v7

    :cond_3
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-static {v8}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v7

    :goto_2
    if-nez v8, :cond_5

    goto :goto_0

    :cond_5
    sget-object v9, Lk3/a;->a:Lk3/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lk3/a;->f(Ljava/lang/String;)Lk3/a$a;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_0

    :cond_6
    new-instance v3, Lp3/l;

    invoke-direct {v3, v9, v8}, Lp3/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v3, v7

    :goto_3
    const-string v4, "noticeflow_announcement"

    const-string v6, "update_config_"

    if-eqz v3, :cond_8

    sget-object v8, Lk3/a;->a:Lk3/a;

    iget-object v9, v3, Lp3/l;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_8
    if-eqz v3, :cond_9

    iget-object v3, v3, Lp3/l;->d:Ljava/lang/Object;

    check-cast v3, Lk3/a$a;

    if-nez v3, :cond_b

    :cond_9
    sget-object v3, Lk3/a;->a:Lk3/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lk3/a;->f(Ljava/lang/String;)Lk3/a$a;

    move-result-object p1

    move-object v3, p1

    goto :goto_4

    :cond_a
    move-object v3, v7

    :cond_b
    :goto_4
    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LU3/p;->a:LQ3/g;

    new-instance v1, Lk3/c$a;

    iget-object v4, p0, Lk3/c;->g:Lcom/spark/noticeflow/sdk/host/d;

    invoke-direct {v1, v4, v3, v7}, Lk3/c$a;-><init>(Lcom/spark/noticeflow/sdk/host/d;Lk3/a$a;Lu3/e;)V

    iput-object v7, p0, Lk3/c;->e:Ljava/lang/Object;

    iput v2, p0, Lk3/c;->d:I

    invoke-static {p1, v1, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_c

    return-object v0

    :cond_c
    :goto_5
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
