.class public final Lu/b;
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
        "LS3/m;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lw3/e;
    c = "androidx.compose.animation.core.Animatable$runAnimation$2"
    f = "Animatable.kt"
    l = {
        0x134
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public d:Lu/m;

.field public e:Lkotlin/jvm/internal/v;

.field public f:I

.field public final synthetic g:Lu/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c<",
            "Ljava/lang/Object;",
            "Lu/r;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field

.field public final synthetic i:Lu/a0;

.field public final synthetic j:J

.field public final synthetic k:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Lu/c<",
            "Ljava/lang/Object;",
            "Lu/r;",
            ">;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lu/c;Ljava/lang/Object;Lu/a0;JLE3/l;Lu3/e;)V
    .locals 0

    iput-object p1, p0, Lu/b;->g:Lu/c;

    iput-object p2, p0, Lu/b;->h:Ljava/lang/Object;

    iput-object p3, p0, Lu/b;->i:Lu/a0;

    iput-wide p4, p0, Lu/b;->j:J

    iput-object p6, p0, Lu/b;->k:LE3/l;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lw3/i;-><init>(ILu3/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lu3/e;)Lu3/e;
    .locals 8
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

    new-instance v0, Lu/b;

    iget-wide v4, p0, Lu/b;->j:J

    iget-object v6, p0, Lu/b;->k:LE3/l;

    iget-object v1, p0, Lu/b;->g:Lu/c;

    iget-object v2, p0, Lu/b;->h:Ljava/lang/Object;

    iget-object v3, p0, Lu/b;->i:Lu/a0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lu/b;-><init>(Lu/c;Ljava/lang/Object;Lu/a0;JLE3/l;Lu3/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lu3/e;

    invoke-virtual {p0, p1}, Lu/b;->create(Lu3/e;)Lu3/e;

    move-result-object p0

    check-cast p0, Lu/b;

    sget-object p1, Lp3/C;->a:Lp3/C;

    invoke-virtual {p0, p1}, Lu/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, Lu/b;->i:Lu/a0;

    sget-object v6, Lv3/a;->d:Lv3/a;

    iget v0, v5, Lu/b;->f:I

    const/4 v2, 0x1

    iget-object v7, v5, Lu/b;->g:Lu/c;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lu/b;->e:Lkotlin/jvm/internal/v;

    iget-object v1, v5, Lu/b;->d:Lu/m;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lp3/o;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Lu/c;->c:Lu/m;

    iget-object v3, v7, Lu/c;->a:Lu/k0;

    invoke-interface {v3}, Lu/k0;->a()LE3/l;

    move-result-object v3

    iget-object v4, v5, Lu/b;->h:Ljava/lang/Object;

    invoke-interface {v3, v4}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu/r;

    iput-object v3, v0, Lu/m;->f:Lu/r;

    iget-object v0, v1, Lu/a0;->c:Ljava/lang/Object;

    iget-object v3, v7, Lu/c;->e:Lb0/Q0;

    invoke-virtual {v3, v0}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lu/c;->d:Lb0/Q0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lu/c;->c:Lu/m;

    iget-object v3, v0, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget-object v3, v0, Lu/m;->f:Lu/r;

    invoke-static {v3}, LU3/e;->b(Lu/r;)Lu/r;

    move-result-object v11

    iget-wide v12, v0, Lu/m;->g:J

    iget-boolean v3, v0, Lu/m;->i:Z

    new-instance v8, Lu/m;

    iget-object v9, v0, Lu/m;->d:Lu/k0;

    const-wide/high16 v14, -0x8000000000000000L

    move/from16 v16, v3

    invoke-direct/range {v8 .. v16}, Lu/m;-><init>(Lu/k0;Ljava/lang/Object;Lu/r;JJZ)V

    move-object v0, v8

    new-instance v8, Lkotlin/jvm/internal/v;

    invoke-direct {v8}, Lkotlin/jvm/internal/v;-><init>()V

    iget-wide v3, v5, Lu/b;->j:J

    iget-object v9, v5, Lu/b;->k:LE3/l;

    move-wide v10, v3

    new-instance v4, Lu/a;

    invoke-direct {v4, v7, v0, v9, v8}, Lu/a;-><init>(Lu/c;Lu/m;LE3/l;Lkotlin/jvm/internal/v;)V

    iput-object v0, v5, Lu/b;->d:Lu/m;

    iput-object v8, v5, Lu/b;->e:Lkotlin/jvm/internal/v;

    iput v2, v5, Lu/b;->f:I

    move-wide v2, v10

    invoke-static/range {v0 .. v5}, Lu/Z;->a(Lu/m;Lu/i;JLE3/l;Lw3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v0

    move-object v0, v8

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/v;->d:Z

    if-eqz v0, :cond_3

    sget-object v0, Lu/j;->d:Lu/j;

    goto :goto_1

    :cond_3
    sget-object v0, Lu/j;->e:Lu/j;

    :goto_1
    invoke-static {v7}, Lu/c;->b(Lu/c;)V

    new-instance v2, LS3/m;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, v1}, LS3/m;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    invoke-static {v7}, Lu/c;->b(Lu/c;)V

    throw v0
.end method
