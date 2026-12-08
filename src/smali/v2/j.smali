.class public final Lv2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv2/j$a;
    }
.end annotation


# static fields
.field public static final f:Lh4/c;

.field public static final g:Lh4/c;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LB2/k;

.field public final c:Lp3/q;

.field public final d:Lp3/q;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh4/c$a;

    invoke-direct {v0}, Lh4/c$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lh4/c$a;->a:Z

    iput-boolean v1, v0, Lh4/c$a;->b:Z

    invoke-virtual {v0}, Lh4/c$a;->a()Lh4/c;

    move-result-object v0

    sput-object v0, Lv2/j;->f:Lh4/c;

    new-instance v0, Lh4/c$a;

    invoke-direct {v0}, Lh4/c$a;-><init>()V

    iput-boolean v1, v0, Lh4/c$a;->a:Z

    iput-boolean v1, v0, Lh4/c$a;->d:Z

    invoke-virtual {v0}, Lh4/c$a;->a()Lh4/c;

    move-result-object v0

    sput-object v0, Lv2/j;->g:Lh4/c;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LB2/k;Lp3/q;Lp3/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lv2/j;->b:LB2/k;

    iput-object p3, p0, Lv2/j;->c:Lp3/q;

    iput-object p4, p0, Lv2/j;->d:Lp3/q;

    iput-boolean p5, p0, Lv2/j;->e:Z

    return-void
.end method

.method public static d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lh4/r;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "text/plain"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-static {v1, p0}, LG2/h;->b(Landroid/webkit/MimeTypeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    return-object p0

    :cond_2
    if-eqz p1, :cond_3

    const/16 p0, 0x3b

    invoke-static {p1, p0, p1}, LM3/v;->X(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lu3/e;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu3/e<",
            "-",
            "Lv2/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lv2/j$b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv2/j$b;

    iget v1, v0, Lv2/j$b;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv2/j$b;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv2/j$b;

    check-cast p1, Lw3/c;

    invoke-direct {v0, p0, p1}, Lv2/j$b;-><init>(Lv2/j;Lw3/c;)V

    :goto_0
    iget-object p1, v0, Lv2/j$b;->g:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, Lv2/j$b;->i:I

    const-string v3, "response body == null"

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-object p0, v0, Lv2/j$b;->f:Ljava/lang/Object;

    check-cast p0, Lh4/w;

    iget-object v1, v0, Lv2/j$b;->e:Lu2/a$b;

    iget-object v0, v0, Lv2/j$b;->d:Lv2/j;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p1

    goto/16 :goto_b

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lv2/j$b;->f:Ljava/lang/Object;

    check-cast p0, LA2/d;

    iget-object v2, v0, Lv2/j$b;->e:Lu2/a$b;

    iget-object v7, v0, Lv2/j$b;->d:Lv2/j;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v12, p1

    move-object p1, p0

    move-object p0, v7

    move-object v7, v12

    goto/16 :goto_3

    :catch_1
    move-exception p0

    goto/16 :goto_c

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lv2/j;->b:LB2/k;

    iget-object v2, p1, LB2/k;->n:LB2/b;

    iget-boolean v2, v2, LB2/b;->d:Z

    iget-object v9, p0, Lv2/j;->a:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lv2/j;->d:Lp3/q;

    invoke-virtual {v2}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2/a;

    if-eqz v2, :cond_5

    iget-object p1, p1, LB2/k;->i:Ljava/lang/String;

    if-nez p1, :cond_4

    move-object p1, v9

    :cond_4
    invoke-interface {v2, p1}, Lu2/a;->a(Ljava/lang/String;)Lu2/f$b;

    move-result-object p1

    move-object v2, p1

    goto :goto_1

    :cond_5
    move-object v2, v8

    :goto_1
    if-eqz v2, :cond_a

    :try_start_2
    invoke-virtual {p0}, Lv2/j;->c()Lt4/l;

    move-result-object p1

    invoke-virtual {v2}, Lu2/f$b;->getMetadata()Lt4/x;

    move-result-object v10

    invoke-virtual {p1, v10}, Lt4/l;->h(Lt4/x;)Lt4/k;

    move-result-object p1

    iget-object p1, p1, Lt4/k;->d:Ljava/lang/Long;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long p1, v10, v4

    if-nez p1, :cond_7

    new-instance p1, Lv2/m;

    invoke-virtual {p0, v2}, Lv2/j;->g(Lu2/a$b;)Lt2/n;

    move-result-object p0

    invoke-static {v9, v8}, Lv2/j;->d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lt2/f;->f:Lt2/f;

    invoke-direct {p1, p0, v0, v1}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object p1

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lv2/j;->e:Z

    if-eqz p1, :cond_8

    new-instance p1, LA2/d$b;

    invoke-virtual {p0}, Lv2/j;->e()Lh4/u;

    move-result-object v10

    invoke-virtual {p0, v2}, Lv2/j;->f(Lu2/a$b;)LA2/c;

    move-result-object v11

    invoke-direct {p1, v10, v11}, LA2/d$b;-><init>(Lh4/u;LA2/c;)V

    invoke-virtual {p1}, LA2/d$b;->a()LA2/d;

    move-result-object p1

    iget-object v10, p1, LA2/d;->b:LA2/c;

    iget-object v11, p1, LA2/d;->a:Lh4/u;

    if-nez v11, :cond_b

    if-eqz v10, :cond_b

    new-instance p1, Lv2/m;

    invoke-virtual {p0, v2}, Lv2/j;->g(Lu2/a$b;)Lt2/n;

    move-result-object p0

    iget-object v0, v10, LA2/c;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh4/r;

    invoke-static {v9, v0}, Lv2/j;->d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lt2/f;->f:Lt2/f;

    invoke-direct {p1, p0, v0, v1}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object p1

    :cond_8
    new-instance p1, Lv2/m;

    invoke-virtual {p0, v2}, Lv2/j;->g(Lu2/a$b;)Lt2/n;

    move-result-object v0

    invoke-virtual {p0, v2}, Lv2/j;->f(Lu2/a$b;)LA2/c;

    move-result-object p0

    if-eqz p0, :cond_9

    iget-object p0, p0, LA2/c;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lh4/r;

    :cond_9
    invoke-static {v9, v8}, Lv2/j;->d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lt2/f;->f:Lt2/f;

    invoke-direct {p1, v0, p0, v1}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object p1

    :cond_a
    new-instance p1, LA2/d$b;

    invoke-virtual {p0}, Lv2/j;->e()Lh4/u;

    move-result-object v9

    invoke-direct {p1, v9, v8}, LA2/d$b;-><init>(Lh4/u;LA2/c;)V

    invoke-virtual {p1}, LA2/d$b;->a()LA2/d;

    move-result-object p1

    :cond_b
    iget-object v9, p1, LA2/d;->a:Lh4/u;

    invoke-static {v9}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iput-object p0, v0, Lv2/j$b;->d:Lv2/j;

    iput-object v2, v0, Lv2/j$b;->e:Lu2/a$b;

    iput-object p1, v0, Lv2/j$b;->f:Ljava/lang/Object;

    iput v7, v0, Lv2/j$b;->i:I

    invoke-virtual {p0, v9, v0}, Lv2/j;->b(Lh4/u;Lw3/c;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_c

    goto/16 :goto_8

    :cond_c
    :goto_3
    check-cast v7, Lh4/w;

    sget-object v9, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    iget-object v9, v7, Lh4/w;->j:Lh4/y;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v9, :cond_14

    :try_start_3
    iget-object v10, p1, LA2/d;->a:Lh4/u;

    iget-object p1, p1, LA2/d;->b:LA2/c;

    invoke-virtual {p0, v2, v10, v7, p1}, Lv2/j;->h(Lu2/a$b;Lh4/u;Lh4/w;LA2/c;)Lu2/a$b;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    iget-object v2, p0, Lv2/j;->a:Ljava/lang/String;

    if-eqz p1, :cond_e

    :try_start_4
    new-instance v0, Lv2/m;

    invoke-virtual {p0, p1}, Lv2/j;->g(Lu2/a$b;)Lt2/n;

    move-result-object v1

    invoke-virtual {p0, p1}, Lv2/j;->f(Lu2/a$b;)LA2/c;

    move-result-object p0

    if-eqz p0, :cond_d

    iget-object p0, p0, LA2/c;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lp3/h;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Lh4/r;

    goto :goto_6

    :goto_4
    move-object v1, p1

    move-object p1, p0

    :goto_5
    move-object p0, v7

    goto/16 :goto_b

    :cond_d
    :goto_6
    invoke-static {v2, v8}, Lv2/j;->d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lt2/f;->g:Lt2/f;

    invoke-direct {v0, v1, p0, v2}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object v0

    :catch_2
    move-exception p0

    goto :goto_4

    :cond_e
    invoke-virtual {v9}, Lh4/y;->a()J

    move-result-wide v10

    cmp-long v4, v10, v4

    if-lez v4, :cond_10

    new-instance v0, Lv2/m;

    invoke-virtual {v9}, Lh4/y;->d()Lt4/h;

    move-result-object v1

    iget-object p0, p0, Lv2/j;->b:LB2/k;

    iget-object p0, p0, LB2/k;->a:Landroid/content/Context;

    new-instance v3, Lt2/s;

    new-instance v4, Lt2/p;

    invoke-direct {v4, p0}, Lt2/p;-><init>(Landroid/content/Context;)V

    invoke-direct {v3, v1, v4, v8}, Lt2/s;-><init>(Lt4/h;LE3/a;Lt2/o$a;)V

    invoke-virtual {v9}, Lh4/y;->c()Lh4/r;

    move-result-object p0

    invoke-static {v2, p0}, Lv2/j;->d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;

    move-result-object p0

    iget-object v1, v7, Lh4/w;->k:Lh4/w;

    if-eqz v1, :cond_f

    sget-object v1, Lt2/f;->g:Lt2/f;

    goto :goto_7

    :cond_f
    sget-object v1, Lt2/f;->f:Lt2/f;

    :goto_7
    invoke-direct {v0, v3, p0, v1}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object v0

    :cond_10
    invoke-static {v7}, LG2/h;->a(Ljava/io/Closeable;)V

    invoke-virtual {p0}, Lv2/j;->e()Lh4/u;

    move-result-object v2

    iput-object p0, v0, Lv2/j$b;->d:Lv2/j;

    iput-object p1, v0, Lv2/j$b;->e:Lu2/a$b;

    iput-object v7, v0, Lv2/j$b;->f:Ljava/lang/Object;

    iput v6, v0, Lv2/j$b;->i:I

    invoke-virtual {p0, v2, v0}, Lv2/j;->b(Lh4/u;Lw3/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-ne v0, v1, :cond_11

    :goto_8
    return-object v1

    :cond_11
    move-object v1, p1

    move-object p1, v0

    move-object v0, p0

    move-object p0, v7

    :goto_9
    :try_start_5
    check-cast p1, Lh4/w;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object p0, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    iget-object p0, p1, Lh4/w;->j:Lh4/y;

    if-eqz p0, :cond_13

    new-instance v2, Lv2/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lh4/y;->d()Lt4/h;

    move-result-object v3

    iget-object v4, v0, Lv2/j;->b:LB2/k;

    iget-object v4, v4, LB2/k;->a:Landroid/content/Context;

    new-instance v5, Lt2/s;

    new-instance v6, Lt2/p;

    invoke-direct {v6, v4}, Lt2/p;-><init>(Landroid/content/Context;)V

    invoke-direct {v5, v3, v6, v8}, Lt2/s;-><init>(Lt4/h;LE3/a;Lt2/o$a;)V

    iget-object v0, v0, Lv2/j;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lh4/y;->c()Lh4/r;

    move-result-object p0

    invoke-static {v0, p0}, Lv2/j;->d(Ljava/lang/String;Lh4/r;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lh4/w;->k:Lh4/w;

    if-eqz v0, :cond_12

    sget-object v0, Lt2/f;->g:Lt2/f;

    goto :goto_a

    :cond_12
    sget-object v0, Lt2/f;->f:Lt2/f;

    :goto_a
    invoke-direct {v2, v5, p0, v0}, Lv2/m;-><init>(Lt2/o;Ljava/lang/String;Lt2/f;)V

    return-object v2

    :catch_3
    move-exception p0

    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    goto :goto_b

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_4
    move-exception p1

    move-object v1, v2

    goto/16 :goto_5

    :goto_b
    :try_start_7
    invoke-static {p0}, LG2/h;->a(Ljava/io/Closeable;)V

    throw p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    :catch_5
    move-exception p0

    move-object v2, v1

    goto :goto_c

    :cond_14
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :goto_c
    if-eqz v2, :cond_15

    invoke-static {v2}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_15
    throw p0
.end method

.method public final b(Lh4/u;Lw3/c;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lv2/j;->c:Lp3/q;

    instance-of v1, p2, Lv2/k;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lv2/k;

    iget v2, v1, Lv2/k;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lv2/k;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lv2/k;

    invoke-direct {v1, p0, p2}, Lv2/k;-><init>(Lv2/j;Lw3/c;)V

    :goto_0
    iget-object p2, v1, Lv2/k;->d:Ljava/lang/Object;

    sget-object v2, Lv3/a;->d:Lv3/a;

    iget v3, v1, Lv2/k;->f:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    sget-object p2, LG2/h;->a:[Landroid/graphics/Bitmap$Config;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object p0, p0, Lv2/j;->b:LB2/k;

    iget-object p0, p0, LB2/k;->o:LB2/b;

    iget-boolean p0, p0, LB2/b;->d:Z

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4/d$a;

    invoke-interface {p0, p1}, Lh4/d$a;->a(Lh4/u;)Ll4/e;

    move-result-object p0

    iget-object p1, p0, Ll4/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ll4/e;->h:Ll4/f;

    invoke-virtual {p1}, Lt4/b;->h()V

    invoke-virtual {p0}, Ll4/e;->e()V

    :try_start_0
    iget-object p1, p0, Ll4/e;->d:Lh4/s;

    iget-object p1, p1, Lh4/s;->d:Lh4/k;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p1, Lh4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    invoke-virtual {p0}, Ll4/e;->g()Lh4/w;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p2, p0, Ll4/e;->d:Lh4/s;

    iget-object p2, p2, Lh4/s;->d:Lh4/k;

    iget-object v0, p2, Lh4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v0, p0}, Lh4/k;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    iget-object p2, p0, Ll4/e;->d:Lh4/s;

    iget-object p2, p2, Lh4/s;->d:Lh4/k;

    iget-object v0, p2, Lh4/k;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v0, p0}, Lh4/k;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw p1

    :cond_3
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Landroid/os/NetworkOnMainThreadException;

    invoke-direct {p0}, Landroid/os/NetworkOnMainThreadException;-><init>()V

    throw p0

    :cond_5
    invoke-virtual {v0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh4/d$a;

    invoke-interface {p0, p1}, Lh4/d$a;->a(Lh4/u;)Ll4/e;

    move-result-object p0

    iput v4, v1, Lv2/k;->f:I

    new-instance p1, LP3/j;

    invoke-static {v1}, Ld1/h;->d(Lu3/e;)Lu3/e;

    move-result-object p2

    invoke-direct {p1, v4, p2}, LP3/j;-><init>(ILu3/e;)V

    invoke-virtual {p1}, LP3/j;->r()V

    new-instance p2, LG2/i;

    invoke-direct {p2, v3, p0, p1}, LG2/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Ll4/e;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ll4/e;->e()V

    iget-object v0, p0, Ll4/e;->d:Lh4/s;

    iget-object v0, v0, Lh4/s;->d:Lh4/k;

    new-instance v1, Ll4/e$a;

    invoke-direct {v1, p0, p2}, Ll4/e$a;-><init>(Ll4/e;LG2/i;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_5
    iget-object v3, v0, Lh4/k;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ll4/e;->e:Lh4/u;

    iget-object p0, p0, Lh4/u;->a:Lh4/p;

    iget-object p0, p0, Lh4/p;->d:Ljava/lang/String;

    iget-object v3, v0, Lh4/k;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll4/e$a;

    iget-object v5, v4, Ll4/e$a;->f:Ll4/e;

    iget-object v5, v5, Ll4/e;->e:Lh4/u;

    iget-object v5, v5, Lh4/u;->a:Lh4/p;

    iget-object v5, v5, Lh4/p;->d:Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_2

    :cond_7
    iget-object v3, v0, Lh4/k;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll4/e$a;

    iget-object v5, v4, Ll4/e$a;->f:Ll4/e;

    iget-object v5, v5, Ll4/e;->e:Lh4/u;

    iget-object v5, v5, Lh4/u;->a:Lh4/p;

    iget-object v5, v5, Lh4/p;->d:Ljava/lang/String;

    invoke-static {v5, p0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_9
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_a

    iget-object p0, v4, Ll4/e$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Ll4/e$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_a
    sget-object p0, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit v0

    invoke-virtual {v0}, Lh4/k;->c()V

    invoke-virtual {p1, p2}, LP3/j;->u(LE3/l;)V

    invoke-virtual {p1}, LP3/j;->q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_b

    return-object v2

    :cond_b
    :goto_3
    move-object p1, p2

    check-cast p1, Lh4/w;

    :goto_4
    iget p0, p1, Lh4/w;->g:I

    const/16 p2, 0xc8

    if-gt p2, p0, :cond_c

    const/16 p2, 0x12c

    if-ge p0, p2, :cond_c

    goto :goto_5

    :cond_c
    const/16 p2, 0x130

    if-eq p0, p2, :cond_e

    iget-object p0, p1, Lh4/w;->j:Lh4/y;

    if-eqz p0, :cond_d

    invoke-static {p0}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_d
    new-instance p0, LA2/f;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "HTTP "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lh4/w;->g:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lh4/w;->f:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_5
    return-object p1

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_f
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lt4/l;
    .locals 0

    iget-object p0, p0, Lv2/j;->d:Lp3/q;

    invoke-virtual {p0}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    check-cast p0, Lu2/a;

    invoke-interface {p0}, Lu2/a;->getFileSystem()Lt4/l;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lh4/u;
    .locals 5

    new-instance v0, Lh4/u$a;

    invoke-direct {v0}, Lh4/u$a;-><init>()V

    const-string v1, "url"

    iget-object v2, p0, Lv2/j;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ws:"

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    const-string v4, "this as java.lang.String).substring(startIndex)"

    if-eqz v1, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "http:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const-string v1, "wss:"

    invoke-static {v2, v1, v3}, LM3/r;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/n;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "https:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_0
    const-string v1, "<this>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lh4/p$a;

    invoke-direct {v1}, Lh4/p$a;-><init>()V

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Lh4/p$a;->c(Lh4/p;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh4/p$a;->a()Lh4/p;

    move-result-object v1

    iput-object v1, v0, Lh4/u$a;->a:Lh4/p;

    iget-object p0, p0, Lv2/j;->b:LB2/k;

    iget-object v1, p0, LB2/k;->j:Lh4/o;

    const-string v2, "headers"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lh4/o;->c()Lh4/o$a;

    move-result-object v1

    iput-object v1, v0, Lh4/u$a;->c:Lh4/o$a;

    iget-object v1, p0, LB2/k;->k:LB2/p;

    iget-object v1, v1, LB2/p;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lh4/u$a;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lh4/u$a;->e:Ljava/util/LinkedHashMap;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v0, Lh4/u$a;->e:Ljava/util/LinkedHashMap;

    :cond_3
    iget-object v4, v0, Lh4/u$a;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v1, p0, LB2/k;->n:LB2/b;

    iget-boolean v2, v1, LB2/b;->d:Z

    iget-object p0, p0, LB2/k;->o:LB2/b;

    iget-boolean p0, p0, LB2/b;->d:Z

    if-nez p0, :cond_5

    if-eqz v2, :cond_5

    sget-object p0, Lh4/c;->o:Lh4/c;

    invoke-virtual {v0, p0}, Lh4/u$a;->b(Lh4/c;)V

    goto :goto_2

    :cond_5
    if-eqz p0, :cond_7

    if-nez v2, :cond_7

    iget-boolean p0, v1, LB2/b;->e:Z

    if-eqz p0, :cond_6

    sget-object p0, Lh4/c;->n:Lh4/c;

    invoke-virtual {v0, p0}, Lh4/u$a;->b(Lh4/c;)V

    goto :goto_2

    :cond_6
    sget-object p0, Lv2/j;->f:Lh4/c;

    invoke-virtual {v0, p0}, Lh4/u$a;->b(Lh4/c;)V

    goto :goto_2

    :cond_7
    if-nez p0, :cond_8

    if-nez v2, :cond_8

    sget-object p0, Lv2/j;->g:Lh4/c;

    invoke-virtual {v0, p0}, Lh4/u$a;->b(Lh4/c;)V

    :cond_8
    :goto_2
    invoke-virtual {v0}, Lh4/u$a;->a()Lh4/u;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lu2/a$b;)LA2/c;
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lv2/j;->c()Lt4/l;

    move-result-object p0

    invoke-interface {p1}, Lu2/a$b;->getMetadata()Lt4/x;

    move-result-object p1

    invoke-virtual {p0, p1}, Lt4/l;->l(Lt4/x;)Lt4/H;

    move-result-object p0

    invoke-static {p0}, LM3/x;->b(Lt4/H;)Lt4/B;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p1, LA2/c;

    invoke-direct {p1, p0}, LA2/c;-><init>(Lt4/B;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lt4/B;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p0, v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lt4/B;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p1, p0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_0
    move-object p0, p1

    move-object p1, v0

    :goto_1
    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0
.end method

.method public final g(Lu2/a$b;)Lt2/n;
    .locals 3

    invoke-interface {p1}, Lu2/a$b;->P()Lt4/x;

    move-result-object v0

    invoke-virtual {p0}, Lv2/j;->c()Lt4/l;

    move-result-object v1

    iget-object v2, p0, Lv2/j;->b:LB2/k;

    iget-object v2, v2, LB2/k;->i:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p0, Lv2/j;->a:Ljava/lang/String;

    :cond_0
    new-instance p0, Lt2/n;

    invoke-direct {p0, v0, v1, v2, p1}, Lt2/n;-><init>(Lt4/x;Lt4/l;Ljava/lang/String;Ljava/io/Closeable;)V

    return-object p0
.end method

.method public final h(Lu2/a$b;Lh4/u;Lh4/w;LA2/c;)Lu2/a$b;
    .locals 5

    iget-object v0, p3, Lh4/w;->i:Lh4/o;

    iget-object v1, p0, Lv2/j;->b:LB2/k;

    iget-object v2, v1, LB2/k;->n:LB2/b;

    iget-boolean v2, v2, LB2/b;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    iget-boolean v2, p0, Lv2/j;->e:Z

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Lh4/u;->a()Lh4/c;

    move-result-object p2

    iget-boolean p2, p2, Lh4/c;->b:Z

    if-nez p2, :cond_a

    iget-object p2, p3, Lh4/w;->q:Lh4/c;

    if-nez p2, :cond_0

    sget-object p2, Lh4/c;->n:Lh4/c;

    invoke-static {v0}, Lh4/c$b;->a(Lh4/o;)Lh4/c;

    move-result-object p2

    iput-object p2, p3, Lh4/w;->q:Lh4/c;

    :cond_0
    iget-boolean p2, p2, Lh4/c;->b:Z

    if-nez p2, :cond_a

    const-string p2, "Vary"

    invoke-virtual {v0, p2}, Lh4/o;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string v2, "*"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, Lu2/a$b;->F()Lu2/f$a;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lv2/j;->d:Lp3/q;

    invoke-virtual {p1}, Lp3/q;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu2/a;

    if-eqz p1, :cond_4

    iget-object p2, v1, LB2/k;->i:Ljava/lang/String;

    if-nez p2, :cond_3

    iget-object p2, p0, Lv2/j;->a:Ljava/lang/String;

    :cond_3
    invoke-interface {p1, p2}, Lu2/a;->b(Ljava/lang/String;)Lu2/f$a;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v3

    :goto_0
    if-nez p1, :cond_5

    goto/16 :goto_a

    :cond_5
    :try_start_0
    iget p2, p3, Lh4/w;->g:I

    const/16 v1, 0x130

    if-ne p2, v1, :cond_7

    if-eqz p4, :cond_7

    invoke-virtual {p3}, Lh4/w;->c()Lh4/w$a;

    move-result-object p2

    iget-object p4, p4, LA2/c;->f:Lh4/o;

    invoke-static {p4, v0}, LA2/d$a;->a(Lh4/o;Lh4/o;)Lh4/o;

    move-result-object p4

    invoke-virtual {p4}, Lh4/o;->c()Lh4/o$a;

    move-result-object p4

    iput-object p4, p2, Lh4/w$a;->f:Lh4/o$a;

    invoke-virtual {p2}, Lh4/w$a;->a()Lh4/w;

    move-result-object p2

    invoke-virtual {p0}, Lv2/j;->c()Lt4/l;

    move-result-object p0

    invoke-virtual {p1}, Lu2/f$a;->b()Lt4/x;

    move-result-object p4

    invoke-virtual {p0, p4}, Lt4/l;->k(Lt4/x;)Lt4/F;

    move-result-object p0

    invoke-static {p0}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance p4, LA2/c;

    invoke-direct {p4, p2}, LA2/c;-><init>(Lh4/w;)V

    invoke-virtual {p4, p0}, LA2/c;->a(Lt4/z;)V

    sget-object p2, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Lt4/z;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v3

    goto :goto_2

    :catchall_1
    move-exception p2

    :try_start_3
    invoke-virtual {p0}, Lt4/z;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-static {p2, p0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_1
    move-object v4, v3

    move-object v3, p2

    move-object p2, v4

    :goto_2
    if-nez v3, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :catchall_3
    move-exception p0

    goto/16 :goto_9

    :catch_0
    move-exception p0

    goto/16 :goto_8

    :cond_6
    throw v3

    :cond_7
    invoke-virtual {p0}, Lv2/j;->c()Lt4/l;

    move-result-object p2

    invoke-virtual {p1}, Lu2/f$a;->b()Lt4/x;

    move-result-object p4

    invoke-virtual {p2, p4}, Lt4/l;->k(Lt4/x;)Lt4/F;

    move-result-object p2

    invoke-static {p2}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    new-instance p4, LA2/c;

    invoke-direct {p4, p3}, LA2/c;-><init>(Lh4/w;)V

    invoke-virtual {p4, p2}, LA2/c;->a(Lt4/z;)V

    sget-object p4, Lp3/C;->a:Lp3/C;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {p2}, Lt4/z;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    move-object p2, v3

    goto :goto_4

    :catchall_4
    move-exception p2

    goto :goto_4

    :catchall_5
    move-exception p4

    :try_start_7
    invoke-virtual {p2}, Lt4/z;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    goto :goto_3

    :catchall_6
    move-exception p2

    :try_start_8
    invoke-static {p4, p2}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object p2, p4

    move-object p4, v3

    :goto_4
    if-nez p2, :cond_9

    invoke-static {p4}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv2/j;->c()Lt4/l;

    move-result-object p0

    iget-object p2, p1, Lu2/f$a;->a:Lu2/b$a;

    const/4 p4, 0x1

    invoke-virtual {p2, p4}, Lu2/b$a;->b(I)Lt4/x;

    move-result-object p2

    invoke-virtual {p0, p2}, Lt4/l;->k(Lt4/x;)Lt4/F;

    move-result-object p0

    invoke-static {p0}, LM3/x;->a(Lt4/F;)Lt4/z;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget-object p2, p3, Lh4/w;->j:Lh4/y;

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lh4/y;->d()Lt4/h;

    move-result-object p2

    invoke-interface {p2, p0}, Lt4/h;->l(Lt4/z;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :try_start_a
    invoke-virtual {p0}, Lt4/z;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    goto :goto_6

    :catchall_7
    move-exception v3

    goto :goto_6

    :catchall_8
    move-exception p2

    :try_start_b
    invoke-virtual {p0}, Lt4/z;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    goto :goto_5

    :catchall_9
    move-exception p0

    :try_start_c
    invoke-static {p2, p0}, LF/L;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_5
    move-object v4, v3

    move-object v3, p2

    move-object p2, v4

    :goto_6
    if-nez v3, :cond_8

    invoke-static {p2}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {p1}, Lu2/f$a;->a()Lu2/f$b;

    move-result-object p0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {p3}, LG2/h;->a(Ljava/io/Closeable;)V

    return-object p0

    :cond_8
    :try_start_d
    throw v3

    :cond_9
    throw p2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :goto_8
    :try_start_e
    sget-object p2, LG2/h;->a:[Landroid/graphics/Bitmap$Config;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    iget-object p1, p1, Lu2/f$a;->a:Lu2/b$a;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lu2/b$a;->a(Z)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_1
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :goto_9
    invoke-static {p3}, LG2/h;->a(Ljava/io/Closeable;)V

    throw p0

    :cond_a
    if-eqz p1, :cond_b

    invoke-static {p1}, LG2/h;->a(Ljava/io/Closeable;)V

    :cond_b
    :goto_a
    return-object v3
.end method
