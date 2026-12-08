.class public final LE/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/C0;


# static fields
.field public static final x:Lp0/o;


# instance fields
.field public final a:LE/a;

.field public b:Z

.field public c:LE/z;

.field public d:Z

.field public final e:LE/D;

.field public final f:Lb0/Q0;

.field public final g:LA/m;

.field public h:F

.field public final i:Ly/m;

.field public final j:Z

.field public k:LP0/v0;

.field public final l:LE/K;

.field public final m:LF/d;

.field public final n:LF/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF/x<",
            "LE/A;",
            ">;"
        }
    .end annotation
.end field

.field public final o:LF/n;

.field public final p:LF/i0;

.field public final q:LE/J;

.field public final r:LF/h0;

.field public final s:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Lb0/Q0;

.field public final u:Lb0/Q0;

.field public final v:Lb0/C0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb0/C0<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final w:LF/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LE/E;

    invoke-direct {v0}, LE/E;-><init>()V

    new-instance v1, LE/F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ld1/h;->f(LE3/p;LE3/l;)Lp0/o;

    move-result-object v0

    sput-object v0, LE/N;->x:Lp0/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, LE/a;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 3
    iput v1, v0, LE/a;->a:I

    .line 4
    iput v1, v0, LE/a;->d:I

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v1, v1, v0}, LE/N;-><init>(IILE/a;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 6
    new-instance v0, LE/a;

    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    .line 8
    iput v1, v0, LE/a;->a:I

    .line 9
    iput v1, v0, LE/a;->d:I

    .line 10
    invoke-direct {p0, p1, p2, v0}, LE/N;-><init>(IILE/a;)V

    return-void
.end method

.method public constructor <init>(IILE/a;)V
    .locals 9

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p3, p0, LE/N;->a:LE/a;

    .line 13
    new-instance p3, LE/D;

    invoke-direct {p3, p1, p2}, LE/D;-><init>(II)V

    iput-object p3, p0, LE/N;->e:LE/D;

    .line 14
    sget-object p2, LE/P;->a:LE/z;

    .line 15
    new-instance p3, Lb0/Q0;

    .line 16
    sget-object v0, Lb0/F0;->a:Lb0/F0;

    invoke-direct {p3, p2, v0}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    .line 17
    iput-object p3, p0, LE/N;->f:Lb0/Q0;

    .line 18
    new-instance p2, LA/m;

    invoke-direct {p2}, LA/m;-><init>()V

    .line 19
    iput-object p2, p0, LE/N;->g:LA/m;

    .line 20
    new-instance p2, LE/G;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p0}, LE/G;-><init>(ILjava/lang/Object;)V

    .line 21
    new-instance p3, Ly/m;

    invoke-direct {p3, p2}, Ly/m;-><init>(LE3/l;)V

    .line 22
    iput-object p3, p0, LE/N;->i:Ly/m;

    const/4 p2, 0x1

    .line 23
    iput-boolean p2, p0, LE/N;->j:Z

    .line 24
    new-instance p2, LE/K;

    invoke-direct {p2, p0}, LE/K;-><init>(LE/N;)V

    iput-object p2, p0, LE/N;->l:LE/K;

    .line 25
    new-instance p2, LF/d;

    invoke-direct {p2}, LF/d;-><init>()V

    iput-object p2, p0, LE/N;->m:LF/d;

    .line 26
    new-instance p2, LF/x;

    invoke-direct {p2}, LF/x;-><init>()V

    iput-object p2, p0, LE/N;->n:LF/x;

    .line 27
    new-instance p2, LF/n;

    invoke-direct {p2}, LF/n;-><init>()V

    iput-object p2, p0, LE/N;->o:LF/n;

    .line 28
    new-instance p2, LF/i0;

    new-instance p3, LE/H;

    invoke-direct {p3, p0, p1}, LE/H;-><init>(LE/N;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, LF/i0;-><init>(LF/R0;LE3/l;)V

    iput-object p2, p0, LE/N;->p:LF/i0;

    .line 29
    new-instance p1, LE/J;

    invoke-direct {p1, p0}, LE/J;-><init>(LE/N;)V

    iput-object p1, p0, LE/N;->q:LE/J;

    .line 30
    new-instance p1, LF/h0;

    invoke-direct {p1}, LF/h0;-><init>()V

    iput-object p1, p0, LE/N;->r:LF/h0;

    .line 31
    invoke-static {}, LF/K0;->e()Lb0/C0;

    move-result-object p1

    iput-object p1, p0, LE/N;->s:Lb0/C0;

    .line 32
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p2

    iput-object p2, p0, LE/N;->t:Lb0/Q0;

    .line 33
    invoke-static {p1}, Lb0/F1;->d(Ljava/lang/Object;)Lb0/Q0;

    move-result-object p1

    iput-object p1, p0, LE/N;->u:Lb0/Q0;

    .line 34
    invoke-static {}, LF/K0;->e()Lb0/C0;

    move-result-object p1

    iput-object p1, p0, LE/N;->v:Lb0/C0;

    .line 35
    new-instance p1, LF/l0;

    .line 36
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    .line 37
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 38
    new-instance v0, Lu/m;

    .line 39
    sget-object v1, Lu/q0;->a:Lu/l0;

    iget-object p2, v1, Lu/l0;->a:LE3/l;

    .line 40
    invoke-interface {p2, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lu/r;

    const-wide/high16 v4, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v8, 0x0

    .line 41
    invoke-direct/range {v0 .. v8}, Lu/m;-><init>(Lu/k0;Ljava/lang/Object;Lu/r;JJZ)V

    .line 42
    iput-object v0, p1, LF/l0;->b:Lu/m;

    .line 43
    iput-object p1, p0, LE/N;->w:LF/l0;

    return-void
.end method


# virtual methods
.method public final a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LE/L;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LE/L;

    iget v1, v0, LE/L;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LE/L;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LE/L;

    invoke-direct {v0, p0, p3}, LE/L;-><init>(LE/N;Lw3/c;)V

    :goto_0
    iget-object p3, v0, LE/L;->f:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v2, v0, LE/L;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p1, v0, LE/L;->e:Lw3/i;

    move-object p2, p1

    check-cast p2, LE3/p;

    iget-object p1, v0, LE/L;->d:Lw/u0;

    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    iget-object p3, p0, LE/N;->f:Lb0/Q0;

    invoke-virtual {p3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p3

    sget-object v2, LE/P;->a:LE/z;

    if-ne p3, v2, :cond_4

    iput-object p1, v0, LE/L;->d:Lw/u0;

    move-object p3, p2

    check-cast p3, Lw3/i;

    iput-object p3, v0, LE/L;->e:Lw3/i;

    iput v4, v0, LE/L;->h:I

    iget-object p3, p0, LE/N;->m:LF/d;

    invoke-virtual {p3, v0}, LF/d;->g(Lw3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p3, 0x0

    iput-object p3, v0, LE/L;->d:Lw/u0;

    iput-object p3, v0, LE/L;->e:Lw3/i;

    iput v3, v0, LE/L;->h:I

    iget-object p0, p0, LE/N;->i:Ly/m;

    invoke-virtual {p0, p1, p2, v0}, Ly/m;->a(Lw/u0;LE3/p;Lw3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LE/N;->u:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LE/N;->i:Ly/m;

    invoke-virtual {p0}, Ly/m;->c()Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LE/N;->t:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, LE/N;->i:Ly/m;

    invoke-virtual {p0, p1}, Ly/m;->e(F)F

    move-result p0

    return p0
.end method

.method public final f(LE/z;ZZ)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v1, LE/z;->n:I

    iget-object v3, v1, LE/z;->k:Ljava/util/List;

    iget v4, v1, LE/z;->b:I

    iget-object v5, v1, LE/z;->a:LE/A;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v0, LE/N;->p:LF/i0;

    iput v6, v7, LF/i0;->f:I

    const/16 v6, 0x3c

    sget-object v7, Lu/q0;->a:Lu/l0;

    iget-object v8, v0, LE/N;->w:LF/l0;

    iget-object v9, v0, LE/N;->e:LE/D;

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-nez p2, :cond_4

    iget-boolean v12, v0, LE/N;->b:Z

    if-eqz v12, :cond_4

    iput-object v1, v0, LE/N;->c:LE/z;

    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lq0/g;->e()LE3/l;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v11

    :goto_0
    invoke-static {v1}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v3

    :try_start_0
    iget-object v0, v8, LF/l0;->b:Lu/m;

    iget-object v0, v0, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_3

    iget v0, v5, LE/A;->a:I

    iget-object v5, v9, LE/D;->a:Lb0/N0;

    invoke-virtual {v5}, Lb0/B1;->d()I

    move-result v5

    if-ne v0, v5, :cond_3

    iget-object v0, v9, LE/D;->b:Lb0/N0;

    invoke-virtual {v0}, Lb0/B1;->d()I

    move-result v0

    if-ne v4, v0, :cond_3

    iget-object v0, v8, LF/l0;->a:LP3/D0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance v0, Lu/m;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-direct {v0, v7, v4, v11, v6}, Lu/m;-><init>(Lu/k0;Ljava/lang/Object;Lu/r;I)V

    iput-object v0, v8, LF/l0;->b:Lu/m;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    return-void

    :goto_2
    invoke-static {v1, v3, v2}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :cond_4
    const/4 v12, 0x1

    if-eqz p2, :cond_5

    iput-boolean v12, v0, LE/N;->b:Z

    :cond_5
    if-eqz v5, :cond_6

    iget v14, v5, LE/A;->a:I

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    if-nez v14, :cond_8

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_7
    const/4 v14, 0x0

    goto :goto_5

    :cond_8
    :goto_4
    move v14, v12

    :goto_5
    iget-object v15, v0, LE/N;->u:Lb0/Q0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v14}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget-boolean v14, v1, LE/z;->c:Z

    iget-object v15, v0, LE/N;->t:Lb0/Q0;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v15, v14}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    iget v14, v0, LE/N;->h:F

    iget v15, v1, LE/z;->d:F

    sub-float/2addr v14, v15

    iput v14, v0, LE/N;->h:F

    iget-object v14, v0, LE/N;->f:Lb0/Q0;

    invoke-virtual {v14, v1}, Lb0/D1;->setValue(Ljava/lang/Object;)V

    const-string v14, "scrollOffset should be non-negative"

    if-eqz p3, :cond_b

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v0, v4

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_a

    invoke-static {v14}, LB/d;->c(Ljava/lang/String;)V

    :cond_a
    iget-object v0, v9, LE/D;->b:Lb0/N0;

    invoke-virtual {v0, v4}, Lb0/B1;->k(I)V

    move-object/from16 v19, v7

    goto/16 :goto_e

    :cond_b
    invoke-static {v3}, Lq3/u;->z(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LE/A;

    invoke-static {v3}, Lq3/u;->G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, LE/A;

    const-wide/16 v17, -0x1

    if-eqz v15, :cond_c

    iget v15, v15, LE/A;->a:I

    move-object/from16 v19, v7

    int-to-long v6, v15

    goto :goto_7

    :cond_c
    move-object/from16 v19, v7

    move-wide/from16 v6, v17

    :goto_7
    const-string v15, "firstVisibleItem:index"

    invoke-static {v15, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    if-eqz v13, :cond_d

    iget v6, v13, LE/A;->a:I

    int-to-long v6, v6

    goto :goto_8

    :cond_d
    move-wide/from16 v6, v17

    :goto_8
    const-string v13, "lastVisibleItem:index"

    invoke-static {v13, v6, v7}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_e

    iget-object v6, v5, LE/A;->j:Ljava/lang/Object;

    goto :goto_9

    :cond_e
    move-object v6, v11

    :goto_9
    iput-object v6, v9, LE/D;->d:Ljava/lang/Object;

    iget-boolean v6, v9, LE/D;->c:Z

    if-nez v6, :cond_f

    if-lez v2, :cond_13

    :cond_f
    iput-boolean v12, v9, LE/D;->c:Z

    int-to-float v6, v4

    cmpl-float v6, v6, v10

    if-ltz v6, :cond_10

    move v6, v12

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    if-nez v6, :cond_11

    invoke-static {v14}, LB/d;->c(Ljava/lang/String;)V

    :cond_11
    if-eqz v5, :cond_12

    iget v5, v5, LE/A;->a:I

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :goto_b
    invoke-virtual {v9, v5, v4}, LE/D;->a(II)V

    :cond_13
    iget-boolean v4, v0, LE/N;->j:Z

    if-eqz v4, :cond_19

    iget-object v4, v0, LE/N;->a:LE/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, LE/a;->a:I

    iget-boolean v6, v4, LE/a;->c:Z

    const/4 v7, -0x1

    if-eq v5, v7, :cond_15

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_15

    invoke-static {v1, v6}, LE/a;->a(LE/w;Z)I

    move-result v6

    if-eq v5, v6, :cond_15

    iput v7, v4, LE/a;->a:I

    iget-object v5, v4, LE/a;->b:LF/i0$b;

    if-eqz v5, :cond_14

    invoke-interface {v5}, LF/i0$b;->cancel()V

    :cond_14
    iput-object v11, v4, LE/a;->b:LF/i0$b;

    :cond_15
    iget v5, v4, LE/a;->d:I

    if-eq v5, v7, :cond_18

    iget v6, v4, LE/a;->e:F

    cmpg-float v6, v6, v10

    if-nez v6, :cond_16

    goto :goto_d

    :cond_16
    if-eq v5, v2, :cond_18

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    iget v3, v4, LE/a;->e:F

    cmpg-float v3, v3, v10

    if-gez v3, :cond_17

    goto :goto_c

    :cond_17
    const/4 v12, 0x0

    :goto_c
    invoke-static {v1, v12}, LE/a;->a(LE/w;Z)I

    move-result v3

    if-ltz v3, :cond_18

    if-ge v3, v2, :cond_18

    iput v3, v4, LE/a;->a:I

    iget-object v0, v0, LE/N;->q:LE/J;

    invoke-virtual {v0, v3}, LE/J;->a(I)LF/i0$b;

    move-result-object v0

    iput-object v0, v4, LE/a;->b:LF/i0$b;

    :cond_18
    :goto_d
    iput v2, v4, LE/a;->d:I

    :cond_19
    :goto_e
    if-eqz p2, :cond_1e

    iget v0, v1, LE/z;->f:F

    iget-object v2, v1, LE/z;->i:Lo1/c;

    iget-object v1, v1, LE/z;->h:LP3/C;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LF/m0;->a:F

    invoke-interface {v2, v3}, Lo1/c;->a0(F)F

    move-result v2

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_1a

    goto :goto_13

    :cond_1a
    invoke-static {}, Lq0/g$a;->a()Lq0/g;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lq0/g;->e()LE3/l;

    move-result-object v3

    goto :goto_f

    :cond_1b
    move-object v3, v11

    :goto_f
    invoke-static {v2}, Lq0/g$a;->b(Lq0/g;)Lq0/g;

    move-result-object v4

    :try_start_1
    iget-object v5, v8, LF/l0;->b:Lu/m;

    iget-object v5, v5, Lu/m;->e:Lb0/Q0;

    invoke-virtual {v5}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v6, v8, LF/l0;->a:LP3/D0;

    if-eqz v6, :cond_1c

    invoke-virtual {v6, v11}, LP3/s0;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_10

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_1c
    :goto_10
    iget-object v6, v8, LF/l0;->b:Lu/m;

    iget-boolean v7, v6, Lu/m;->i:Z

    if-eqz v7, :cond_1d

    sub-float/2addr v5, v0

    const/16 v0, 0x1e

    invoke-static {v6, v5, v10, v0}, LH3/d;->c(Lu/m;FFI)Lu/m;

    move-result-object v0

    iput-object v0, v8, LF/l0;->b:Lu/m;

    goto :goto_11

    :cond_1d
    new-instance v5, Lu/m;

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v7, v19

    const/16 v6, 0x3c

    invoke-direct {v5, v7, v0, v11, v6}, Lu/m;-><init>(Lu/k0;Ljava/lang/Object;Lu/r;I)V

    iput-object v5, v8, LF/l0;->b:Lu/m;

    :goto_11
    new-instance v0, LF/k0;

    invoke-direct {v0, v8, v11}, LF/k0;-><init>(LF/l0;Lu3/e;)V

    const/4 v5, 0x3

    invoke-static {v1, v11, v0, v5}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    move-result-object v0

    iput-object v0, v8, LF/l0;->a:LP3/D0;

    sget-object v0, Lp3/C;->a:Lp3/C;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v2, v4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    goto :goto_13

    :goto_12
    invoke-static {v2, v4, v3}, Lq0/g$a;->d(Lq0/g;Lq0/g;LE3/l;)V

    throw v0

    :cond_1e
    :goto_13
    return-void
.end method

.method public final g()LE/w;
    .locals 0

    iget-object p0, p0, LE/N;->f:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/w;

    return-object p0
.end method
