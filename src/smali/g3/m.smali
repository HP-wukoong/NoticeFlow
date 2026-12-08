.class public final Lg3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lg3/o;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:Lg3/a;

.field public final synthetic m:I

.field public final synthetic n:Lkotlin/jvm/internal/v;

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lg3/o;Ljava/lang/String;JLg3/a;ILkotlin/jvm/internal/v;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3/m;->i:Lg3/o;

    iput-object p2, p0, Lg3/m;->j:Ljava/lang/String;

    iput-wide p3, p0, Lg3/m;->k:J

    iput-object p5, p0, Lg3/m;->l:Lg3/a;

    iput p6, p0, Lg3/m;->m:I

    iput-object p7, p0, Lg3/m;->n:Lkotlin/jvm/internal/v;

    iput p8, p0, Lg3/m;->o:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-boolean v0, v0, Lg3/o;->l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    invoke-virtual {v0}, Lg3/o;->k()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->j:Landroid/os/Handler;

    iget-wide v1, p0, Lg3/m;->k:J

    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    new-instance v1, LX2/a;

    iget-object v2, v0, Lg3/o;->a:Landroid/content/Context;

    const-string v3, "appContext"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/m;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, LX2/a;-><init>(Landroid/content/Context;)V

    const-string v2, "lockscreen_hide_content"

    const-string v3, "hide_content_on_lockscreen"

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, LX2/a;->a(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v1, v0, Lg3/o;->l:Z

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lg3/o;->k()Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_4
    :goto_0
    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v1, p0, Lg3/m;->l:Lg3/a;

    iget-object v1, v1, Lg3/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lg3/m;->n:Lkotlin/jvm/internal/v;

    iget v2, v2, Lkotlin/jvm/internal/v;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "    "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v0, Lg3/o;->a:Landroid/content/Context;

    const-string v5, "noticeflow_prefs"

    invoke-virtual {v0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/m;->c(Ljava/lang/Object;)V

    invoke-static {v0}, Lo3/q;->m(Landroid/content/SharedPreferences;)Lo3/D;

    move-result-object v0

    const-string v5, "text"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/m;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lo3/q;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget v0, v0, Lo3/D;->b:I

    goto :goto_1

    :cond_5
    iget v0, v0, Lo3/D;->a:I

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    rem-int/2addr v2, v1

    invoke-static {v2, v3}, LM3/i;->v0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_7

    invoke-static {v0}, LM3/i;->E0(Ljava/lang/CharSequence;)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v2

    if-gez v1, :cond_6

    goto :goto_2

    :cond_6
    move v4, v1

    :goto_2
    invoke-static {v4, v0}, LM3/i;->P0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    move-object v8, v0

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, v1, v8}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->j:Landroid/os/Handler;

    iget-wide v1, p0, Lg3/m;->k:J

    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    iget-object v3, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v3, Lg3/o;->b:Landroid/app/NotificationManager;

    iget v5, p0, Lg3/m;->m:I

    iget-object v4, p0, Lg3/m;->l:Lg3/a;

    iget-object v6, p0, Lg3/m;->j:Ljava/lang/String;

    iget-object v1, v3, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg3/h;

    if-nez v1, :cond_9

    sget-object v1, Lg3/h;->l:Lg3/h;

    :cond_9
    move-object v7, v1

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, Lg3/o;->a(Lg3/a;ILjava/lang/String;Lg3/h;Ljava/lang/String;Z)Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    iget-object v0, p0, Lg3/m;->n:Lkotlin/jvm/internal/v;

    iget v1, v0, Lkotlin/jvm/internal/v;->i:I

    iget v3, p0, Lg3/m;->o:I

    add-int/2addr v1, v3

    iget-object v3, p0, Lg3/m;->l:Lg3/a;

    iget-object v3, v3, Lg3/a;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    rem-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/v;->i:I

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->j:Landroid/os/Handler;

    iget-wide v1, p0, Lg3/m;->k:J

    invoke-static {v1, v2}, Lvn/hp/Pw;->d(J)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_a
    :goto_3
    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->h:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v0, Lg3/o;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lg3/m;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lg3/m;->l:Lg3/a;

    invoke-static {v0}, Lg3/a;->a(Lg3/a;)Lg3/a;

    move-result-object v2

    iget-object v1, p0, Lg3/m;->i:Lg3/o;

    iget-object v0, v1, Lg3/o;->b:Landroid/app/NotificationManager;

    iget v3, p0, Lg3/m;->m:I

    iget-object v4, p0, Lg3/m;->j:Ljava/lang/String;

    iget-object p0, v1, Lg3/o;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg3/h;

    if-nez p0, :cond_b

    sget-object p0, Lg3/h;->l:Lg3/h;

    :cond_b
    move-object v5, p0

    const/16 v6, 0x10

    invoke-static/range {v1 .. v6}, Lg3/o;->b(Lg3/o;Lg3/a;ILjava/lang/String;Lg3/h;I)Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {v0, v3, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
