.class public final LY/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LE3/p<",
        "Lb0/n;",
        "Ljava/lang/Integer;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Ls0/h;

.field public final synthetic e:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:LY/e2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/String;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Z

.field public final synthetic j:Lc1/K0;

.field public final synthetic k:LL/u0;

.field public final synthetic l:LL/t0;

.field public final synthetic m:Z

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Lh1/Q;

.field public final synthetic q:LA/l;

.field public final synthetic r:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "Lb0/n;",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lz0/d0;


# direct methods
.method public constructor <init>(Ls0/h;LE3/p;LY/e2;Ljava/lang/String;LE3/l;ZLc1/K0;LL/u0;LL/t0;ZIILh1/Q;LA/l;LE3/p;Lz0/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/Y0;->d:Ls0/h;

    iput-object p2, p0, LY/Y0;->e:LE3/p;

    iput-object p3, p0, LY/Y0;->f:LY/e2;

    iput-object p4, p0, LY/Y0;->g:Ljava/lang/String;

    iput-object p5, p0, LY/Y0;->h:LE3/l;

    iput-boolean p6, p0, LY/Y0;->i:Z

    iput-object p7, p0, LY/Y0;->j:Lc1/K0;

    iput-object p8, p0, LY/Y0;->k:LL/u0;

    iput-object p9, p0, LY/Y0;->l:LL/t0;

    iput-boolean p10, p0, LY/Y0;->m:Z

    iput p11, p0, LY/Y0;->n:I

    iput p12, p0, LY/Y0;->o:I

    iput-object p13, p0, LY/Y0;->p:Lh1/Q;

    iput-object p14, p0, LY/Y0;->q:LA/l;

    iput-object p15, p0, LY/Y0;->r:LE3/p;

    move-object/from16 p1, p16

    iput-object p1, p0, LY/Y0;->s:Lz0/d0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    and-int/2addr v1, v5

    invoke-interface {v15, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LY/Y0;->e:LE3/p;

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    if-eqz v1, :cond_2

    const v1, -0x35da2c2d

    invoke-interface {v15, v1}, Lb0/n;->T(I)V

    invoke-interface {v15}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v3, :cond_1

    new-instance v1, LY/V0;

    invoke-direct {v1, v4}, LY/V0;-><init>(I)V

    invoke-interface {v15, v1}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LE3/l;

    invoke-static {v2, v5, v1}, LZ0/u;->a(Ls0/h;ZLE3/l;)Ls0/h;

    move-result-object v6

    invoke-static {v15}, LZ/K;->e(Lb0/n;)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xd

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    invoke-interface {v15}, Lb0/n;->G()V

    goto :goto_1

    :cond_2
    const v1, -0x35d45166    # -2812838.5f

    invoke-interface {v15, v1}, Lb0/n;->T(I)V

    invoke-interface {v15}, Lb0/n;->G()V

    :goto_1
    iget-object v1, v0, LY/Y0;->d:Ls0/h;

    invoke-interface {v1, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v2, LS0/L;->a:Lb0/L;

    invoke-interface {v15, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    sget-object v2, LS0/L;->b:Lb0/N1;

    invoke-interface {v15, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0e0029

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    sget v2, LZ/K;->a:F

    sget v2, LY/R0;->c:F

    sget v3, LY/R0;->b:F

    invoke-static {v1, v2, v3}, LC/L0;->a(Ls0/h;FF)Ls0/h;

    move-result-object v2

    new-instance v13, Lz0/f0;

    iget-object v11, v0, LY/Y0;->f:LY/e2;

    iget-wide v3, v11, LY/e2;->i:J

    invoke-direct {v13, v3, v4}, Lz0/f0;-><init>(J)V

    new-instance v3, LY/X0;

    iget-object v10, v0, LY/Y0;->r:LE3/p;

    iget-object v12, v0, LY/Y0;->s:Lz0/d0;

    iget-object v4, v0, LY/Y0;->g:Ljava/lang/String;

    iget-boolean v5, v0, LY/Y0;->i:Z

    iget-boolean v6, v0, LY/Y0;->m:Z

    iget-object v7, v0, LY/Y0;->p:Lh1/Q;

    iget-object v8, v0, LY/Y0;->q:LA/l;

    iget-object v9, v0, LY/Y0;->e:LE3/p;

    invoke-direct/range {v3 .. v12}, LY/X0;-><init>(Ljava/lang/String;ZZLh1/Q;LA/l;LE3/p;LE3/p;LY/e2;Lz0/d0;)V

    const v1, -0x46e2e35b

    invoke-static {v1, v3, v15}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v14

    const/16 v16, 0x0

    iget-object v1, v0, LY/Y0;->h:LE3/l;

    move-object v3, v4

    iget-object v4, v0, LY/Y0;->j:Lc1/K0;

    move-object v9, v3

    move v3, v5

    iget-object v5, v0, LY/Y0;->k:LL/u0;

    move-object v10, v7

    move v7, v6

    iget-object v6, v0, LY/Y0;->l:LL/t0;

    move-object v12, v8

    iget v8, v0, LY/Y0;->n:I

    iget v0, v0, LY/Y0;->o:I

    const/4 v11, 0x0

    move-object/from16 v17, v9

    move v9, v0

    move-object/from16 v0, v17

    invoke-static/range {v0 .. v16}, LL/m;->a(Ljava/lang/String;LE3/l;Ls0/h;ZLc1/K0;LL/u0;LL/t0;ZIILh1/Q;LE3/l;LA/l;Lz0/f0;Lm0/h;Lb0/n;I)V

    goto :goto_2

    :cond_3
    invoke-interface {v15}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
