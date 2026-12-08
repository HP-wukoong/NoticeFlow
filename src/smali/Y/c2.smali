.class public final LY/c2;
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

.field public final synthetic e:Lz0/d0;

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lw/C;

.field public final synthetic i:Z

.field public final synthetic j:LA/l;

.field public final synthetic k:Z

.field public final synthetic l:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "Lp3/C;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:F

.field public final synthetic n:Lm0/h;


# direct methods
.method public constructor <init>(Ls0/h;Lz0/d0;JFLw/C;ZLA/l;ZLE3/a;FLm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY/c2;->d:Ls0/h;

    iput-object p2, p0, LY/c2;->e:Lz0/d0;

    iput-wide p3, p0, LY/c2;->f:J

    iput p5, p0, LY/c2;->g:F

    iput-object p6, p0, LY/c2;->h:Lw/C;

    iput-boolean p7, p0, LY/c2;->i:Z

    iput-object p8, p0, LY/c2;->j:LA/l;

    iput-boolean p9, p0, LY/c2;->k:Z

    iput-object p10, p0, LY/c2;->l:LE3/a;

    iput p11, p0, LY/c2;->m:F

    iput-object p12, p0, LY/c2;->n:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lb0/n;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_0

    move v3, v6

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    and-int/2addr v2, v6

    invoke-interface {v1, v2, v3}, Lb0/n;->C(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, LY/l0;->a:LP0/o;

    sget-object v2, LY/s0;->d:LY/s0;

    iget-object v3, v0, LY/c2;->d:Ls0/h;

    invoke-interface {v3, v2}, Ls0/h;->H(Ls0/h;)Ls0/h;

    move-result-object v7

    iget-wide v2, v0, LY/c2;->f:J

    iget v4, v0, LY/c2;->g:F

    invoke-static {v2, v3, v4, v1}, LY/d2;->c(JFLb0/n;)J

    move-result-wide v9

    sget-object v2, LS0/z0;->h:Lb0/N1;

    invoke-interface {v1, v2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LY/c2;->m:F

    check-cast v2, Lo1/c;

    invoke-interface {v2, v3}, Lo1/c;->a0(F)F

    move-result v12

    iget-object v8, v0, LY/c2;->e:Lz0/d0;

    iget-object v11, v0, LY/c2;->h:Lw/C;

    invoke-static/range {v7 .. v12}, LY/d2;->b(Ls0/h;Lz0/d0;JLw/C;F)Ls0/h;

    move-result-object v13

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v3, v2}, LY/m1;->a(IF)LY/n1;

    move-result-object v16

    iget-boolean v2, v0, LY/c2;->k:Z

    iget-object v3, v0, LY/c2;->l:LE3/a;

    iget-boolean v14, v0, LY/c2;->i:Z

    iget-object v15, v0, LY/c2;->j:LA/l;

    const/16 v18, 0x0

    move/from16 v17, v2

    move-object/from16 v19, v3

    invoke-static/range {v13 .. v19}, LI/d;->a(Ls0/h;ZLA/l;LY/n1;ZLZ0/l;LE3/a;)Ls0/h;

    move-result-object v2

    invoke-static {v2}, LM3/x;->c(Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v3, Ls0/b$a;->a:Ls0/d;

    invoke-static {v3, v6}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v3

    invoke-interface {v1}, Lb0/n;->K()I

    move-result v4

    invoke-interface {v1}, Lb0/n;->v()Lb0/V0;

    move-result-object v6

    invoke-static {v1, v2}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v2

    sget-object v7, LR0/g;->a:LR0/g$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v1}, Lb0/n;->R()Lb0/b;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v1}, Lb0/n;->I()V

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v1, v7}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Lb0/n;->x()V

    :goto_1
    sget-object v7, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v7, v1, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, v1, v6}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-interface {v1}, Lb0/n;->t()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-interface {v1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v4, v1, v4, v3}, LY/n;->b(ILb0/n;ILR0/g$a$b;)V

    :cond_3
    sget-object v3, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v3, v1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v0, LY/c2;->n:Lm0/h;

    invoke-virtual {v0, v1, v2}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lb0/n;->P()V

    goto :goto_2

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    invoke-interface {v1}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
