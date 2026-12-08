.class public final LV/v;
.super LR0/T;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LR0/T<",
        "LV/x;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lc1/K0;

.field public final f:Lg1/e$a;

.field public final g:I

.field public final h:Z

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V
    .locals 0

    invoke-direct {p0}, LR0/T;-><init>()V

    iput-object p1, p0, LV/v;->d:Ljava/lang/String;

    iput-object p2, p0, LV/v;->e:Lc1/K0;

    iput-object p3, p0, LV/v;->f:Lg1/e$a;

    iput p4, p0, LV/v;->g:I

    iput-boolean p5, p0, LV/v;->h:Z

    iput p6, p0, LV/v;->i:I

    iput p7, p0, LV/v;->j:I

    return-void
.end method


# virtual methods
.method public final a()Ls0/h$c;
    .locals 2

    new-instance v0, LV/x;

    invoke-direct {v0}, Ls0/h$c;-><init>()V

    iget-object v1, p0, LV/v;->d:Ljava/lang/String;

    iput-object v1, v0, LV/x;->r:Ljava/lang/String;

    iget-object v1, p0, LV/v;->e:Lc1/K0;

    iput-object v1, v0, LV/x;->s:Lc1/K0;

    iget-object v1, p0, LV/v;->f:Lg1/e$a;

    iput-object v1, v0, LV/x;->t:Lg1/e$a;

    iget v1, p0, LV/v;->g:I

    iput v1, v0, LV/x;->u:I

    iget-boolean v1, p0, LV/v;->h:Z

    iput-boolean v1, v0, LV/x;->v:Z

    iget v1, p0, LV/v;->i:I

    iput v1, v0, LV/x;->w:I

    iget p0, p0, LV/v;->j:I

    iput p0, v0, LV/x;->x:I

    return-object v0
.end method

.method public final d(Ls0/h$c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LV/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LV/x;->s:Lc1/K0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LV/v;->e:Lc1/K0;

    if-eq v5, v2, :cond_1

    iget-object v6, v5, Lc1/K0;->a:Lc1/A0;

    iget-object v2, v2, Lc1/K0;->a:Lc1/A0;

    invoke-virtual {v6, v2}, Lc1/A0;->b(Lc1/A0;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    move v2, v3

    :goto_1
    iget-object v6, v1, LV/x;->r:Ljava/lang/String;

    iget-object v7, v0, LV/v;->d:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iput-object v7, v1, LV/x;->r:Ljava/lang/String;

    iput-object v8, v1, LV/x;->C:LV/x$a;

    move v3, v4

    :goto_2
    iget-object v6, v1, LV/x;->s:Lc1/K0;

    invoke-virtual {v6, v5}, Lc1/K0;->c(Lc1/K0;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-object v5, v1, LV/x;->s:Lc1/K0;

    iget v5, v1, LV/x;->x:I

    iget v7, v0, LV/v;->j:I

    if-eq v5, v7, :cond_3

    iput v7, v1, LV/x;->x:I

    move v6, v4

    :cond_3
    iget v5, v1, LV/x;->w:I

    iget v7, v0, LV/v;->i:I

    if-eq v5, v7, :cond_4

    iput v7, v1, LV/x;->w:I

    move v6, v4

    :cond_4
    iget-boolean v5, v1, LV/x;->v:Z

    iget-boolean v7, v0, LV/v;->h:Z

    if-eq v5, v7, :cond_5

    iput-boolean v7, v1, LV/x;->v:Z

    move v6, v4

    :cond_5
    iget-object v5, v1, LV/x;->t:Lg1/e$a;

    iget-object v7, v0, LV/v;->f:Lg1/e$a;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object v7, v1, LV/x;->t:Lg1/e$a;

    move v6, v4

    :cond_6
    iget v5, v1, LV/x;->u:I

    iget v0, v0, LV/v;->g:I

    if-ne v5, v0, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    iput v0, v1, LV/x;->u:I

    :goto_3
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    iput-object v8, v1, LV/x;->A:Lc1/K0;

    :cond_9
    if-nez v3, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v1}, LV/x;->j2()LV/g;

    move-result-object v9

    iget-object v10, v1, LV/x;->r:Ljava/lang/String;

    iget-object v11, v1, LV/x;->s:Lc1/K0;

    iget-object v12, v1, LV/x;->t:Lg1/e$a;

    iget v13, v1, LV/x;->u:I

    iget-boolean v14, v1, LV/x;->v:Z

    iget v15, v1, LV/x;->w:I

    iget v0, v1, LV/x;->x:I

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LV/g;->f(Ljava/lang/String;Lc1/K0;Lg1/e$a;IZII)V

    :cond_b
    iget-boolean v0, v1, Ls0/h$c;->q:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    if-nez v3, :cond_d

    if-eqz v2, :cond_e

    iget-object v0, v1, LV/x;->B:LR2/o;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->R()V

    :cond_e
    if-nez v3, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    invoke-static {v1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->Q()V

    invoke-static {v1}, LR0/s;->a(LR0/r;)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {v1}, LR0/s;->a(LR0/r;)V

    :cond_11
    :goto_4
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LV/v;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LV/v;

    iget-object v0, p0, LV/v;->d:Ljava/lang/String;

    iget-object v1, p1, LV/v;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LV/v;->e:Lc1/K0;

    iget-object v1, p1, LV/v;->e:Lc1/K0;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LV/v;->f:Lg1/e$a;

    iget-object v1, p1, LV/v;->f:Lg1/e$a;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LV/v;->g:I

    iget v1, p1, LV/v;->g:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, LV/v;->h:Z

    iget-boolean v1, p1, LV/v;->h:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LV/v;->i:I

    iget v1, p1, LV/v;->i:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, p0, LV/v;->j:I

    iget p1, p1, LV/v;->j:I

    if-eq p0, p1, :cond_7

    goto :goto_1

    :cond_7
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LV/v;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LV/v;->e:Lc1/K0;

    invoke-static {v2, v0, v1}, LV/h;->a(Lc1/K0;II)I

    move-result v0

    iget-object v2, p0, LV/v;->f:Lg1/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LV/v;->g:I

    invoke-static {v0, v2, v1}, LC/d;->b(III)I

    move-result v0

    iget-boolean v2, p0, LV/v;->h:Z

    invoke-static {v0, v1, v2}, Lt/y0;->a(IIZ)I

    move-result v0

    iget v2, p0, LV/v;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LV/v;->j:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
