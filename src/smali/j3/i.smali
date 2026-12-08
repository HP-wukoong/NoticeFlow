.class public final Lj3/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/i;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lj3/g;->d:Landroid/app/Activity;

    if-ne p0, p1, :cond_0

    sget-object p0, Lj3/g;->a:Lj3/g;

    const/4 p0, 0x0

    sput-object p0, Lj3/g;->d:Landroid/app/Activity;

    :cond_0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lj3/g;->a:Lj3/g;

    sput-object p1, Lj3/g;->d:Landroid/app/Activity;

    instance-of p1, p1, Lcom/spark/noticeflow/MainActivity;

    if-eqz p1, :cond_1

    sget-object p1, Lj3/g;->e:Lp3/l;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lj3/i;->a:Landroid/content/Context;

    iget-object v1, p1, Lp3/l;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p1, p1, Lp3/l;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x0

    sput-object v2, Lj3/g;->e:Lp3/l;

    sget-object v2, Lj3/g;->a:Lj3/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lj3/g;->b:Lj3/g$a;

    iget-object v2, v2, Lj3/g$a;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lj3/g;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, Lj3/g;->c(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_1

    sget-object v0, Lj3/g;->f:Landroid/os/Handler;

    new-instance v2, Lj3/h;

    invoke-direct {v2, p0, v1, p1}, Lj3/h;-><init>(Lj3/i;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "outState"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 14

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lj3/g;->h:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lj3/g;->h:I

    sput-object p1, Lj3/g;->d:Landroid/app/Activity;

    sget p1, Lj3/g;->h:I

    if-ne p1, v1, :cond_7

    sget-object p1, Lj3/g;->a:Lj3/g;

    iget-object p0, p0, Lj3/i;->a:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lj3/g;->f:Landroid/os/Handler;

    const/4 v2, 0x0

    sput-object v2, Lj3/k;->e:Ljava/lang/String;

    const-string v0, "spark_update_center"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v0, "cached_self_update"

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lp3/o;->a(Ljava/lang/Throwable;)Lp3/n$a;

    move-result-object v4

    :goto_0
    instance-of v0, v4, Lp3/n$a;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    check-cast v2, Lorg/json/JSONObject;

    if-nez v2, :cond_2

    invoke-static {v3}, Lj3/g;->b(Landroid/content/SharedPreferences;)V

    goto :goto_2

    :cond_2
    const-string v0, "version"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-static {v4}, LM3/v;->I(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Lj3/g;->b(Landroid/content/SharedPreferences;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lj3/g;->b:Lj3/g$a;

    iget-object v0, v0, Lj3/g$a;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lj3/g;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p0, v0}, Lj3/g;->h(Landroid/content/Context;Ljava/lang/String;)J

    move-result-wide v9

    invoke-static {p0, v0}, Lj3/g;->i(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "type"

    const-string v5, "release"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "optString(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "code"

    const-wide/16 v12, 0x0

    invoke-virtual {v2, v6, v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static/range {v4 .. v11}, Lj3/g;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v3}, Lj3/g;->b(Landroid/content/SharedPreferences;)V

    new-instance v0, Lj3/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_5
    const-string v3, "describe"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lj3/g;->k(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {p0, v1}, Lj3/g;->a(Landroid/content/Context;Z)V

    sget-object v0, Lj3/g;->i:Lj3/j;

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    new-instance v0, Lj3/j;

    invoke-direct {v0, p0}, Lj3/j;-><init>(Landroid/content/Context;)V

    sput-object v0, Lj3/g;->i:Lj3/j;

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    :goto_3
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Lj3/g;->h:I

    add-int/lit8 p0, p0, -0x1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sput p0, Lj3/g;->h:I

    sget-object p0, Lj3/g;->d:Landroid/app/Activity;

    const/4 v0, 0x0

    if-ne p0, p1, :cond_1

    sput-object v0, Lj3/g;->d:Landroid/app/Activity;

    :cond_1
    sget p0, Lj3/g;->h:I

    if-nez p0, :cond_3

    sget-object p0, Lj3/g;->a:Lj3/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lj3/g;->i:Lj3/j;

    if-eqz p0, :cond_2

    sget-object p1, Lj3/g;->f:Landroid/os/Handler;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    sput-object v0, Lj3/g;->i:Lj3/j;

    :cond_3
    return-void
.end method
