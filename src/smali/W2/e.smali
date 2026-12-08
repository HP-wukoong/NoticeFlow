.class public final LW2/e;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/r;


# instance fields
.field public r:LV2/e;

.field public s:LE3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/a<",
            "LW2/a;",
            ">;"
        }
    .end annotation
.end field

.field public t:LC0/d;

.field public final u:Lz0/i;

.field public v:Lz0/k;

.field public w:F


# direct methods
.method public constructor <init>(LV2/e;LE3/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LV2/e;",
            "LE3/a<",
            "LW2/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "shapeProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ls0/h$c;-><init>()V

    iput-object p1, p0, LW2/e;->r:LV2/e;

    iput-object p2, p0, LW2/e;->s:LE3/a;

    new-instance p1, Lz0/i;

    invoke-direct {p1}, Lz0/i;-><init>()V

    iput-object p1, p0, LW2/e;->u:Lz0/i;

    const/high16 p1, 0x7fc00000    # Float.NaN

    iput p1, p0, LW2/e;->w:F

    return-void
.end method


# virtual methods
.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b2()V
    .locals 2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    invoke-interface {v0}, Lz0/G;->b()LC0/d;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LC0/d;->h(I)V

    iput-object v0, p0, LW2/e;->t:LC0/d;

    return-void
.end method

.method public final c2()V
    .locals 2

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object v0

    invoke-interface {v0}, LR0/o0;->getGraphicsContext()Lz0/G;

    move-result-object v0

    iget-object v1, p0, LW2/e;->t:LC0/d;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Lz0/G;->a(LC0/d;)V

    const/4 v0, 0x0

    iput-object v0, p0, LW2/e;->t:LC0/d;

    :cond_0
    return-void
.end method

.method public final i(LR0/H;)V
    .locals 13

    iget-object v6, p1, LR0/H;->d:LB0/a;

    invoke-virtual {p1}, LR0/H;->J1()V

    iget-object v0, p0, LW2/e;->s:LE3/a;

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW2/a;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-wide v1, v0, LW2/a;->b:J

    iget-object v7, p0, LW2/e;->t:LC0/d;

    if-eqz v7, :cond_7

    invoke-interface {v6}, LB0/e;->a()J

    move-result-wide v4

    invoke-virtual {p1}, LR0/H;->getLayoutDirection()Lo1/n;

    move-result-object v8

    iget v9, v0, LW2/a;->a:F

    invoke-virtual {p1, v9}, LR0/H;->a0(F)F

    move-result v9

    invoke-static {v1, v2}, Lo1/h;->a(J)F

    move-result v10

    invoke-virtual {p1, v10}, LR0/H;->a0(F)F

    move-result v10

    invoke-static {v1, v2}, Lo1/h;->b(J)F

    move-result v1

    invoke-virtual {p1, v1}, LR0/H;->a0(F)F

    move-result v1

    iget-object v2, p0, LW2/e;->r:LV2/e;

    iget-object v2, v2, LV2/e;->g:LV2/e$a;

    invoke-virtual {v2, v4, v5, v8, p1}, LV2/e$a;->a(JLo1/n;Lo1/c;)Lz0/S;

    move-result-object v2

    instance-of v4, v2, Lz0/S$c;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, p0, LW2/e;->v:Lz0/k;

    if-nez v4, :cond_2

    invoke-static {}, Lz0/m;->a()Lz0/k;

    move-result-object v4

    iput-object v4, p0, LW2/e;->v:Lz0/k;

    goto :goto_0

    :cond_1
    move-object v4, v5

    :cond_2
    :goto_0
    iget-object v8, p0, LW2/e;->u:Lz0/i;

    iget-wide v11, v0, LW2/a;->c:J

    invoke-virtual {v8, v11, v12}, Lz0/i;->d(J)V

    iget v8, v0, LW2/a;->d:F

    invoke-virtual {v7, v8}, LC0/d;->f(F)V

    iget v0, v0, LW2/a;->e:I

    iget-object v8, v7, LC0/d;->a:LC0/f;

    iget v11, v8, LC0/f;->i:I

    if-ne v11, v0, :cond_3

    goto :goto_1

    :cond_3
    iput v0, v8, LC0/f;->i:I

    iget-object v11, v8, LC0/f;->e:Landroid/graphics/Paint;

    if-nez v11, :cond_4

    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    iput-object v11, v8, LC0/f;->e:Landroid/graphics/Paint;

    :cond_4
    invoke-static {v0}, Lz0/a;->a(I)Landroid/graphics/BlendMode;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setBlendMode(Landroid/graphics/BlendMode;)V

    invoke-virtual {v8}, LC0/f;->f()V

    :goto_1
    iget v0, p0, LW2/e;->w:F

    cmpg-float v0, v0, v9

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_6

    new-instance v0, Lz0/t;

    const/4 v8, 0x3

    invoke-direct {v0, v5, v9, v9, v8}, Lz0/t;-><init>(Lz0/Z;FFI)V

    move-object v5, v0

    :cond_6
    invoke-virtual {v7, v5}, LC0/d;->i(Lz0/Z;)V

    iput v9, p0, LW2/e;->w:F

    :goto_2
    new-instance v0, LW2/d;

    move-object v3, p0

    move v5, v1

    move-object v1, v2

    move-object v2, v4

    move v4, v10

    invoke-direct/range {v0 .. v5}, LW2/d;-><init>(Lz0/S;Lz0/V;LW2/e;FF)V

    invoke-static {p1, v7, v0}, LB0/e;->j1(LR0/H;LC0/d;LE3/l;)V

    iget-object v0, v6, LB0/a;->e:LB0/a$b;

    invoke-virtual {v0}, LB0/a$b;->a()Lz0/w;

    move-result-object v0

    invoke-interface {v0}, Lz0/w;->p()V

    invoke-static {v0, v1, v2}, LV2/c;->a(Lz0/w;Lz0/S;Lz0/V;)V

    invoke-static {p1, v7}, LC0/e;->a(LB0/e;LC0/d;)V

    invoke-interface {v0}, Lz0/w;->o()V

    :cond_7
    :goto_3
    return-void
.end method
