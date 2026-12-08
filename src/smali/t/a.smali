.class public final Lt/a;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public i:Lt/k;

.field public j:Lkotlin/jvm/internal/s;

.field public k:I

.field public final synthetic l:Lt/c;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lt/b0;

.field public final synthetic o:J

.field public final synthetic p:LE3/c;


# direct methods
.method public constructor <init>(Lt/c;Ljava/lang/Object;Lt/b0;JLE3/c;Lv3/c;)V
    .locals 0

    iput-object p1, p0, Lt/a;->l:Lt/c;

    iput-object p2, p0, Lt/a;->m:Ljava/lang/Object;

    iput-object p3, p0, Lt/a;->n:Lt/b0;

    iput-wide p4, p0, Lt/a;->o:J

    iput-object p6, p0, Lt/a;->p:LE3/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Lv3/c;)Lv3/c;
    .locals 8

    new-instance v0, Lt/a;

    iget-wide v4, p0, Lt/a;->o:J

    iget-object v6, p0, Lt/a;->p:LE3/c;

    iget-object v1, p0, Lt/a;->l:Lt/c;

    iget-object v2, p0, Lt/a;->m:Ljava/lang/Object;

    iget-object v3, p0, Lt/a;->n:Lt/b0;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lt/a;-><init>(Lt/c;Ljava/lang/Object;Lt/b0;JLE3/c;Lv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv3/c;

    invoke-virtual {p0, p1}, Lt/a;->create(Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lt/a;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lt/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    iget-object v1, v5, Lt/a;->n:Lt/b0;

    sget-object v6, Lw3/a;->i:Lw3/a;

    iget v0, v5, Lt/a;->k:I

    const/4 v2, 0x1

    iget-object v8, v5, Lt/a;->l:Lt/c;

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iget-object v0, v5, Lt/a;->j:Lkotlin/jvm/internal/s;

    iget-object v1, v5, Lt/a;->i:Lt/k;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V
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
    invoke-static/range {p1 .. p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v8, Lt/c;->c:Lt/k;

    iget-object v3, v8, Lt/c;->a:Lt/p0;

    iget-object v3, v3, Lt/p0;->a:LE3/c;

    iget-object v4, v5, Lt/a;->m:Ljava/lang/Object;

    invoke-interface {v3, v4}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt/p;

    iput-object v3, v0, Lt/k;->k:Lt/p;

    iget-object v0, v1, Lt/b0;->c:Ljava/lang/Object;

    iget-object v3, v8, Lt/c;->e:Ld0/k0;

    invoke-virtual {v3, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lt/c;->d:Ld0/k0;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, Lt/c;->c:Lt/k;

    iget-object v3, v0, Lt/k;->j:Ld0/k0;

    invoke-virtual {v3}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v3, v0, Lt/k;->k:Lt/p;

    invoke-static {v3}, Lt/d;->i(Lt/p;)Lt/p;

    move-result-object v12

    iget-wide v13, v0, Lt/k;->l:J

    iget-boolean v3, v0, Lt/k;->n:Z

    new-instance v9, Lt/k;

    iget-object v10, v0, Lt/k;->i:Lt/p0;

    const-wide/high16 v15, -0x8000000000000000L

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, Lt/k;-><init>(Lt/p0;Ljava/lang/Object;Lt/p;JJZ)V

    new-instance v11, Lkotlin/jvm/internal/s;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-wide v3, v5, Lt/a;->o:J

    iget-object v10, v5, Lt/a;->p:LE3/c;

    new-instance v7, LJ/x;

    const/4 v12, 0x5

    invoke-direct/range {v7 .. v12}, LJ/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, v5, Lt/a;->i:Lt/k;

    iput-object v11, v5, Lt/a;->j:Lkotlin/jvm/internal/s;

    iput v2, v5, Lt/a;->k:I

    move-wide v2, v3

    move-object v4, v7

    move-object v0, v9

    invoke-static/range {v0 .. v5}, Lt/d;->e(Lt/k;Lt/f;JLE3/c;Lx3/c;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v0

    if-ne v1, v6, :cond_2

    return-object v6

    :cond_2
    move-object v1, v9

    move-object v0, v11

    :goto_0
    iget-boolean v0, v0, Lkotlin/jvm/internal/s;->i:Z

    if-eqz v0, :cond_3

    sget-object v0, Lt/g;->i:Lt/g;

    goto :goto_1

    :cond_3
    sget-object v0, Lt/g;->j:Lt/g;

    :goto_1
    invoke-static {v8}, Lt/c;->b(Lt/c;)V

    new-instance v2, Lt/h;

    invoke-direct {v2, v1, v0}, Lt/h;-><init>(Lt/k;Lt/g;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v2

    :goto_2
    invoke-static {v8}, Lt/c;->b(Lt/c;)V

    throw v0
.end method
