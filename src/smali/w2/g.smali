.class public final Lw2/g;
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
        "LB2/o;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "coil.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:I

.field public final synthetic e:Lw2/a;

.field public final synthetic f:LB2/g;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:LB2/k;

.field public final synthetic i:Lr2/c;

.field public final synthetic j:Lz2/b$a;

.field public final synthetic k:Lw2/i$a;


# direct methods
.method public constructor <init>(Lw2/a;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lz2/b$a;Lw2/i$a;Lu3/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2/a;",
            "LB2/g;",
            "Ljava/lang/Object;",
            "LB2/k;",
            "Lr2/c;",
            "Lz2/b$a;",
            "Lw2/i$a;",
            "Lu3/e<",
            "-",
            "Lw2/g;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lw2/g;->e:Lw2/a;

    iput-object p2, p0, Lw2/g;->f:LB2/g;

    iput-object p3, p0, Lw2/g;->g:Ljava/lang/Object;

    iput-object p4, p0, Lw2/g;->h:LB2/k;

    iput-object p5, p0, Lw2/g;->i:Lr2/c;

    iput-object p6, p0, Lw2/g;->j:Lz2/b$a;

    iput-object p7, p0, Lw2/g;->k:Lw2/i$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 9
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

    new-instance v0, Lw2/g;

    iget-object v6, p0, Lw2/g;->j:Lz2/b$a;

    iget-object v7, p0, Lw2/g;->k:Lw2/i$a;

    iget-object v1, p0, Lw2/g;->e:Lw2/a;

    iget-object v2, p0, Lw2/g;->f:LB2/g;

    iget-object v3, p0, Lw2/g;->g:Ljava/lang/Object;

    iget-object v4, p0, Lw2/g;->h:LB2/k;

    iget-object v5, p0, Lw2/g;->i:Lr2/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lw2/g;-><init>(Lw2/a;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lz2/b$a;Lw2/i$a;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LP3/C;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, Lw2/g;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lw2/g;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lw2/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, Lw2/g;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lw2/g;->e:Lw2/a;

    iget-object v4, p0, Lw2/g;->f:LB2/g;

    iget-object v5, p0, Lw2/g;->g:Ljava/lang/Object;

    iget-object v6, p0, Lw2/g;->h:LB2/k;

    iget-object v7, p0, Lw2/g;->i:Lr2/c;

    iput v2, p0, Lw2/g;->d:I

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lw2/a;->c(Lw2/a;LB2/g;Ljava/lang/Object;LB2/k;Lr2/c;Lw3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lw2/a$a;

    iget-object p0, v8, Lw2/g;->e:Lw2/a;

    iget-object p0, p0, Lw2/a;->b:LG2/n;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LG2/n;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v3, p0, LG2/n;->e:Landroid/content/Context;

    if-nez v3, :cond_3

    iget-object v0, v0, Lr2/o;->a:Landroid/content/Context;

    iput-object v0, p0, LG2/n;->e:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_8

    :cond_3
    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_5

    invoke-virtual {p0}, LG2/n;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit p0

    iget-object p0, v8, Lw2/g;->e:Lw2/a;

    iget-object p0, p0, Lw2/a;->d:Lz2/c;

    iget-object v0, v8, Lw2/g;->j:Lz2/b$a;

    iget-object v3, v8, Lw2/g;->f:LB2/g;

    iget-object v3, v3, LB2/g;->n:LB2/b;

    iget-boolean v3, v3, LB2/b;->e:Z

    const/4 v4, 0x0

    if-nez v3, :cond_7

    :cond_6
    :goto_3
    move p0, v4

    goto :goto_5

    :cond_7
    iget-object p0, p0, Lz2/c;->a:Lr2/o;

    invoke-virtual {p0}, Lr2/o;->d()Lz2/b;

    move-result-object p0

    if-eqz p0, :cond_6

    if-nez v0, :cond_8

    goto :goto_3

    :cond_8
    iget-object v3, p1, Lw2/a$a;->a:Landroid/graphics/drawable/Drawable;

    instance-of v5, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v5, :cond_9

    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    goto :goto_4

    :cond_9
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v6, "coil#is_sampled"

    iget-boolean v7, p1, Lw2/a$a;->b:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p1, Lw2/a$a;->d:Ljava/lang/String;

    if-eqz v6, :cond_b

    const-string v7, "coil#disk_cache_key"

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    new-instance v6, Lz2/b$b;

    invoke-direct {v6, v3, v5}, Lz2/b$b;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    invoke-interface {p0, v0, v6}, Lz2/b;->c(Lz2/b$a;Lz2/b$b;)V

    move p0, v2

    :goto_5
    iget-object v6, p1, Lw2/a$a;->a:Landroid/graphics/drawable/Drawable;

    iget-object v7, v8, Lw2/g;->f:LB2/g;

    move-object v0, v8

    iget-object v8, p1, Lw2/a$a;->c:Lt2/f;

    iget-object v3, v0, Lw2/g;->j:Lz2/b$a;

    if-eqz p0, :cond_c

    move-object v9, v3

    goto :goto_6

    :cond_c
    move-object v9, v1

    :goto_6
    iget-object v10, p1, Lw2/a$a;->d:Ljava/lang/String;

    iget-boolean v11, p1, Lw2/a$a;->b:Z

    iget-object p0, v0, Lw2/g;->k:Lw2/i$a;

    sget-object p1, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    instance-of p1, p0, Lw2/k;

    if-eqz p1, :cond_d

    check-cast p0, Lw2/k;

    iget-boolean p0, p0, Lw2/k;->g:Z

    if-eqz p0, :cond_d

    move v12, v2

    goto :goto_7

    :cond_d
    move v12, v4

    :goto_7
    new-instance v5, LB2/o;

    invoke-direct/range {v5 .. v12}, LB2/o;-><init>(Landroid/graphics/drawable/Drawable;LB2/g;Lt2/f;Lz2/b$a;Ljava/lang/String;ZZ)V

    return-object v5

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
