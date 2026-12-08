.class public final LT/e;
.super LS0/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LS0/a0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ld1/O;

.field public final c:Lh1/e;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/e;->a:Ljava/lang/String;

    iput-object p2, p0, LT/e;->b:Ld1/O;

    iput-object p3, p0, LT/e;->c:Lh1/e;

    iput p4, p0, LT/e;->d:I

    iput-boolean p5, p0, LT/e;->e:Z

    iput p6, p0, LT/e;->f:I

    iput p7, p0, LT/e;->g:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, LT/e;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, LT/e;

    iget-object v0, p0, LT/e;->a:Ljava/lang/String;

    iget-object v1, p1, LT/e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LT/e;->b:Ld1/O;

    iget-object v1, p1, LT/e;->b:Ld1/O;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, LT/e;->c:Lh1/e;

    iget-object v1, p1, LT/e;->c:Lh1/e;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget v0, p0, LT/e;->d:I

    iget v1, p1, LT/e;->d:I

    if-ne v0, v1, :cond_8

    iget-boolean v0, p0, LT/e;->e:Z

    iget-boolean v1, p1, LT/e;->e:Z

    if-eq v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget v0, p0, LT/e;->f:I

    iget v1, p1, LT/e;->f:I

    if-eq v0, v1, :cond_6

    goto :goto_1

    :cond_6
    iget p0, p0, LT/e;->g:I

    iget p1, p1, LT/e;->g:I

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

.method public final f()Lt0/p;
    .locals 2

    new-instance v0, LT/h;

    invoke-direct {v0}, Lt0/p;-><init>()V

    iget-object v1, p0, LT/e;->a:Ljava/lang/String;

    iput-object v1, v0, LT/h;->w:Ljava/lang/String;

    iget-object v1, p0, LT/e;->b:Ld1/O;

    iput-object v1, v0, LT/h;->x:Ld1/O;

    iget-object v1, p0, LT/e;->c:Lh1/e;

    iput-object v1, v0, LT/h;->y:Lh1/e;

    iget v1, p0, LT/e;->d:I

    iput v1, v0, LT/h;->z:I

    iget-boolean v1, p0, LT/e;->e:Z

    iput-boolean v1, v0, LT/h;->A:Z

    iget v1, p0, LT/e;->f:I

    iput v1, v0, LT/h;->B:I

    iget p0, p0, LT/e;->g:I

    iput p0, v0, LT/h;->C:I

    return-object v0
.end method

.method public final g(Lt0/p;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LT/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LT/h;->x:Ld1/O;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LT/e;->b:Ld1/O;

    if-eq v5, v2, :cond_1

    iget-object v6, v5, Ld1/O;->a:Ld1/G;

    iget-object v2, v2, Ld1/O;->a:Ld1/G;

    invoke-virtual {v6, v2}, Ld1/G;->b(Ld1/G;)Z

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
    iget-object v6, v1, LT/h;->w:Ljava/lang/String;

    iget-object v7, v0, LT/e;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iput-object v7, v1, LT/h;->w:Ljava/lang/String;

    iput-object v8, v1, LT/h;->H:LT/g;

    move v3, v4

    :goto_2
    iget-object v6, v1, LT/h;->x:Ld1/O;

    invoke-virtual {v6, v5}, Ld1/O;->c(Ld1/O;)Z

    move-result v6

    xor-int/2addr v6, v4

    iput-object v5, v1, LT/h;->x:Ld1/O;

    iget v5, v1, LT/h;->C:I

    iget v7, v0, LT/e;->g:I

    if-eq v5, v7, :cond_3

    iput v7, v1, LT/h;->C:I

    move v6, v4

    :cond_3
    iget v5, v1, LT/h;->B:I

    iget v7, v0, LT/e;->f:I

    if-eq v5, v7, :cond_4

    iput v7, v1, LT/h;->B:I

    move v6, v4

    :cond_4
    iget-boolean v5, v1, LT/h;->A:Z

    iget-boolean v7, v0, LT/e;->e:Z

    if-eq v5, v7, :cond_5

    iput-boolean v7, v1, LT/h;->A:Z

    move v6, v4

    :cond_5
    iget-object v5, v1, LT/h;->y:Lh1/e;

    iget-object v7, v0, LT/e;->c:Lh1/e;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    iput-object v7, v1, LT/h;->y:Lh1/e;

    move v6, v4

    :cond_6
    iget v5, v1, LT/h;->z:I

    iget v0, v0, LT/e;->d:I

    if-ne v5, v0, :cond_7

    move v4, v6

    goto :goto_3

    :cond_7
    iput v0, v1, LT/h;->z:I

    :goto_3
    if-nez v2, :cond_8

    if-nez v3, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    iput-object v8, v1, LT/h;->F:Ld1/O;

    :cond_9
    if-nez v3, :cond_a

    if-eqz v4, :cond_b

    :cond_a
    invoke-virtual {v1}, LT/h;->n1()LT/d;

    move-result-object v9

    iget-object v10, v1, LT/h;->w:Ljava/lang/String;

    iget-object v11, v1, LT/h;->x:Ld1/O;

    iget-object v12, v1, LT/h;->y:Lh1/e;

    iget v13, v1, LT/h;->z:I

    iget-boolean v14, v1, LT/h;->A:Z

    iget v15, v1, LT/h;->B:I

    iget v0, v1, LT/h;->C:I

    move/from16 v16, v0

    invoke-virtual/range {v9 .. v16}, LT/d;->f(Ljava/lang/String;Ld1/O;Lh1/e;IZII)V

    :cond_b
    iget-boolean v0, v1, Lt0/p;->v:Z

    if-nez v0, :cond_c

    goto :goto_4

    :cond_c
    if-nez v3, :cond_d

    if-eqz v2, :cond_e

    iget-object v0, v1, LT/h;->G:LT/f;

    if-eqz v0, :cond_e

    :cond_d
    invoke-static {v1}, LS0/l;->n(LS0/B0;)V

    :cond_e
    if-nez v3, :cond_f

    if-eqz v4, :cond_10

    :cond_f
    invoke-static {v1}, LS0/l;->m(LS0/w;)V

    invoke-static {v1}, LS0/l;->l(LS0/k;)V

    :cond_10
    if-eqz v2, :cond_11

    invoke-static {v1}, LS0/l;->l(LS0/k;)V

    :cond_11
    :goto_4
    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LT/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LT/e;->b:Ld1/O;

    invoke-static {v2, v0, v1}, LB/a;->g(Ld1/O;II)I

    move-result v0

    iget-object v2, p0, LT/e;->c:Lh1/e;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, LT/e;->d:I

    invoke-static {v0, v2, v1}, Lt/G;->a(III)I

    move-result v0

    iget-boolean v2, p0, LT/e;->e:Z

    invoke-static {v0, v1, v2}, LB/a;->e(IIZ)I

    move-result v0

    iget v2, p0, LT/e;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LT/e;->g:I

    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
