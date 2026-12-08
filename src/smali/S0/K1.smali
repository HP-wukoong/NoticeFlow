.class public final LS0/K1;
.super Lw3/i;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw3/i;",
        "LE3/p<",
        "LS3/f<",
        "-",
        "Ljava/lang/Float;",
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
    c = "androidx.compose.ui.platform.WindowRecomposer_androidKt$getAnimationScaleFlowFor$1$1$1"
    f = "WindowRecomposer.android.kt"
    l = {
        0x77,
        0x79
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:LR3/g;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Landroid/content/ContentResolver;

.field public final synthetic h:Landroid/net/Uri;

.field public final synthetic i:LS0/L1;

.field public final synthetic j:LR3/b;

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;LS0/L1;LR3/b;Landroid/content/Context;Lu3/e;)V
    .locals 0

    iput-object p1, p0, LS0/K1;->g:Landroid/content/ContentResolver;

    iput-object p2, p0, LS0/K1;->h:Landroid/net/Uri;

    iput-object p3, p0, LS0/K1;->i:LS0/L1;

    iput-object p4, p0, LS0/K1;->j:LR3/b;

    iput-object p5, p0, LS0/K1;->k:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu3/e;)Lu3/e;
    .locals 7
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

    new-instance v0, LS0/K1;

    iget-object v4, p0, LS0/K1;->j:LR3/b;

    iget-object v5, p0, LS0/K1;->k:Landroid/content/Context;

    iget-object v1, p0, LS0/K1;->g:Landroid/content/ContentResolver;

    iget-object v2, p0, LS0/K1;->h:Landroid/net/Uri;

    iget-object v3, p0, LS0/K1;->i:LS0/L1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LS0/K1;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;LS0/L1;LR3/b;Landroid/content/Context;Lu3/e;)V

    iput-object p1, v0, LS0/K1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS3/f;

    check-cast p2, Lu3/e;

    invoke-virtual {p0, p1, p2}, LS0/K1;->create(Ljava/lang/Object;Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, LS0/K1;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, LS0/K1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lv3/a;->d:Lv3/a;

    iget v1, p0, LS0/K1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, LS0/K1;->i:LS0/L1;

    iget-object v5, p0, LS0/K1;->g:Landroid/content/ContentResolver;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, LS0/K1;->d:LR3/g;

    iget-object v6, p0, LS0/K1;->f:Ljava/lang/Object;

    check-cast v6, LS3/f;

    :try_start_0
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    move-object p1, v6

    move-object v6, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v1, p0, LS0/K1;->d:LR3/g;

    iget-object v6, p0, LS0/K1;->f:Ljava/lang/Object;

    check-cast v6, LS3/f;

    :try_start_1
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LS0/K1;->f:Ljava/lang/Object;

    check-cast p1, LS3/f;

    iget-object v1, p0, LS0/K1;->h:Landroid/net/Uri;

    const/4 v6, 0x0

    invoke-virtual {v5, v1, v6, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :try_start_2
    iget-object v1, p0, LS0/K1;->j:LR3/b;

    new-instance v6, LR3/b$a;

    invoke-direct {v6, v1}, LR3/b$a;-><init>(LR3/b;)V

    :goto_0
    iput-object p1, p0, LS0/K1;->f:Ljava/lang/Object;

    iput-object v6, p0, LS0/K1;->d:LR3/g;

    iput v3, p0, LS0/K1;->e:I

    invoke-interface {v6, p0}, LR3/g;->b(Lw3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v9, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v9

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {v1}, LR3/g;->next()Ljava/lang/Object;

    iget-object p1, p0, LS0/K1;->k:Landroid/content/Context;

    sget-object v7, LS0/M1;->a:Lr/E;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v7, "animator_duration_scale"

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {p1, v7, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, p0, LS0/K1;->f:Ljava/lang/Object;

    iput-object v1, p0, LS0/K1;->d:LR3/g;

    iput v2, p0, LS0/K1;->e:I

    invoke-interface {v6, v7, p0}, LS3/f;->e(Ljava/lang/Object;Lu3/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p1, v0, :cond_0

    :goto_2
    return-object v0

    :cond_5
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :goto_3
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    throw p0
.end method
