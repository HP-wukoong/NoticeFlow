.class public final Lk3/a$b;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk3/a;->c(Landroid/content/Context;LE3/l;)V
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
    c = "com.spark.noticeflow.utils.AnnouncementCenter$fetchQqGroupUrl$1"
    f = "AnnouncementCenter.kt"
    l = {
        0x3e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LE3/l;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LE3/l<",
            "-",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;",
            "Lu3/e<",
            "-",
            "Lk3/a$b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lk3/a$b;->f:Landroid/content/Context;

    iput-object p2, p0, Lk3/a$b;->g:LE3/l;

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

    new-instance v0, Lk3/a$b;

    iget-object v1, p0, Lk3/a$b;->f:Landroid/content/Context;

    iget-object p0, p0, Lk3/a$b;->g:LE3/l;

    invoke-direct {v0, v1, p0, p2}, Lk3/a$b;-><init>(Landroid/content/Context;LE3/l;Lu3/e;)V

    iput-object p1, v0, Lk3/a$b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/a$b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/a$b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lk3/a$b;->e:Ljava/lang/Object;

    check-cast v0, LP3/C;

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lk3/a$b;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p1, Lk3/a;->a:Lk3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "noticeflow_announcement"

    const/4 v1, 0x0

    iget-object v3, p0, Lk3/a$b;->f:Landroid/content/Context;

    invoke-virtual {v3, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "qq_group_url"

    const/4 v4, 0x0

    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_2

    move-object v5, v6

    :cond_2
    :try_start_0
    invoke-static {v3}, Lk3/a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "pengpai"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "noticeflow_hyper"

    goto :goto_0

    :cond_3
    const-string v3, "noticeflow"

    :goto_0
    const-string v7, "https://skcts.top/noticeflow-api/v1/contact/qq?product="

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lk3/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, Lk3/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_1

    :cond_4
    move-object v3, v4

    goto :goto_2

    :goto_1
    invoke-static {v3}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v3

    :goto_2
    instance-of v7, v3, Lp3/n$a;

    if-eqz v7, :cond_5

    move-object v3, v4

    :cond_5
    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_6

    move-object v3, v6

    :cond_6
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_c

    :try_start_1
    sget-object v7, Lk3/a;->a:Lk3/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk3/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lk3/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, Lk3/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7}, Lk3/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v7

    invoke-static {v7}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v8

    :cond_8
    :goto_3
    instance-of v7, v8, Lp3/n$a;

    if-eqz v7, :cond_9

    move-object v8, v4

    :cond_9
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_a

    sget-object v7, Lk3/a;->a:Lk3/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lk3/a;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_a
    move-object v7, v4

    :goto_4
    if-nez v7, :cond_b

    goto :goto_5

    :cond_b
    move-object v6, v7

    :cond_c
    :goto_5
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object v7, v6

    goto :goto_6

    :cond_d
    move-object v7, v3

    :goto_6
    invoke-static {v7}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_7

    :cond_e
    move-object v5, v7

    :goto_7
    invoke-static {v5}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_f

    const-string v5, "https://qm.qq.com/q/w2ydlKQxzy"

    :cond_f
    invoke-static {v3}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v6}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LU3/p;->a:LQ3/g;

    new-instance v1, Lk3/a$b$a;

    iget-object v3, p0, Lk3/a$b;->g:LE3/l;

    invoke-direct {v1, v3, v5, v4}, Lk3/a$b$a;-><init>(LE3/l;Ljava/lang/String;Lu3/e;)V

    iput-object v4, p0, Lk3/a$b;->e:Ljava/lang/Object;

    iput v2, p0, Lk3/a$b;->d:I

    invoke-static {p1, v1, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_12

    return-object v0

    :cond_12
    :goto_8
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
