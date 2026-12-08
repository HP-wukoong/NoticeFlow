.class public final synthetic Lh3/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Z

.field public final synthetic f:LE3/p;

.field public final synthetic g:LE3/p;

.field public final synthetic h:LE3/p;

.field public final synthetic i:Lm0/h;


# direct methods
.method public synthetic constructor <init>(LY/J;ZLE3/p;LE3/p;LE3/p;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/L;->d:LY/J;

    iput-boolean p2, p0, Lh3/L;->e:Z

    iput-object p3, p0, Lh3/L;->f:LE3/p;

    iput-object p4, p0, Lh3/L;->g:LE3/p;

    iput-object p5, p0, Lh3/L;->h:LE3/p;

    iput-object p6, p0, Lh3/L;->i:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lt/G;

    move-object/from16 v12, p2

    check-cast v12, Lb0/n;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x18

    int-to-float v6, v1

    invoke-static {v6}, LJ/g;->a(F)LJ/f;

    move-result-object v1

    iget-object v2, v0, Lh3/L;->d:LY/J;

    iget-wide v8, v2, LY/J;->p:J

    iget-wide v10, v2, LY/J;->q:J

    const/4 v2, 0x4

    int-to-float v13, v2

    const/16 v2, 0x10

    int-to-float v14, v2

    sget v2, Li3/k;->j:F

    const/4 v3, 0x1

    sget-object v4, Ls0/h$a;->d:Ls0/h$a;

    const/4 v5, 0x0

    invoke-static {v4, v5, v2, v3}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v2, v3}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v14, v5, v3}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    sget-object v3, LC/g1;->b:LC/f1;

    invoke-static {v2, v3}, LC/g1;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v2

    new-instance v15, Lh3/u;

    iget-boolean v3, v0, Lh3/L;->e:Z

    iget-object v4, v0, Lh3/L;->f:LE3/p;

    iget-object v5, v0, Lh3/L;->g:LE3/p;

    iget-object v6, v0, Lh3/L;->h:LE3/p;

    iget-object v0, v0, Lh3/L;->i:Lm0/h;

    move-object/from16 v20, v0

    move/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v20}, Lh3/u;-><init>(ZLE3/p;LE3/p;LE3/p;Lm0/h;)V

    const v0, -0x3ec35874

    invoke-static {v0, v15, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    move-wide v4, v8

    move v8, v13

    const v13, 0xc36000

    move v9, v14

    const/16 v14, 0x40

    move-wide v6, v10

    const/4 v10, 0x0

    move-object v11, v0

    move-object v3, v1

    invoke-static/range {v2 .. v14}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
