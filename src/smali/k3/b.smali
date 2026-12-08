.class public final Lk3/b;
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
    c = "com.spark.noticeflow.utils.AnnouncementCenter$fetchChangelogForChannel$1"
    f = "AnnouncementCenter.kt"
    l = {
        0x9c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/spark/noticeflow/ui/screens/p7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/p7;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lk3/b;->f:Landroid/content/Context;

    iput-object p2, p0, Lk3/b;->g:Ljava/lang/String;

    iput-object p3, p0, Lk3/b;->h:Lcom/spark/noticeflow/ui/screens/p7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 3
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

    new-instance v0, Lk3/b;

    iget-object v1, p0, Lk3/b;->g:Ljava/lang/String;

    iget-object v2, p0, Lk3/b;->h:Lcom/spark/noticeflow/ui/screens/p7;

    iget-object p0, p0, Lk3/b;->f:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2, p2}, Lk3/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/spark/noticeflow/ui/screens/p7;Lu3/e;)V

    iput-object p1, v0, Lk3/b;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lk3/b;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lk3/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lk3/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lk3/b;->g:Ljava/lang/String;

    iget-object v1, p0, Lk3/b;->e:Ljava/lang/Object;

    check-cast v1, LP3/C;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, p0, Lk3/b;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_0
    sget-object p1, Lk3/a;->a:Lk3/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "https://raw.githubusercontent.com/HP-wukoong/noticeflow/main/update/changelog/"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".md"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/a;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Lk3/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {p1}, Lk3/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v2

    :cond_3
    :goto_0
    instance-of p1, v2, Lp3/n$a;

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    move-object v2, v4

    :cond_4
    check-cast v2, Ljava/lang/String;

    const-string p1, "changelog_"

    const/4 v5, 0x0

    const-string v6, "noticeflow_announcement"

    iget-object v7, p0, Lk3/b;->f:Landroid/content/Context;

    if-nez v2, :cond_5

    sget-object v8, Lk3/a;->a:Lk3/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v8

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v2

    :goto_1
    if-eqz v2, :cond_6

    invoke-static {v2}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_6

    sget-object v9, Lk3/a;->a:Lk3/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v5, p1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_6
    sget-object p1, LP3/T;->a:LW3/c;

    sget-object p1, LU3/p;->a:LQ3/g;

    new-instance v0, Lk3/b$a;

    iget-object v2, p0, Lk3/b;->h:Lcom/spark/noticeflow/ui/screens/p7;

    invoke-direct {v0, v2, v8, v4}, Lk3/b$a;-><init>(Lcom/spark/noticeflow/ui/screens/p7;Ljava/lang/String;Lu3/e;)V

    iput-object v4, p0, Lk3/b;->e:Ljava/lang/Object;

    iput v3, p0, Lk3/b;->d:I

    invoke-static {p1, v0, p0}, Lq3/K;->i(Lu3/g;LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
