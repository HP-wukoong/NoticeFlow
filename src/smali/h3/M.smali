.class public final synthetic Lh3/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:LE3/p;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LE3/a;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:LE3/a;


# direct methods
.method public synthetic constructor <init>(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/p;Lb0/C0;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/M;->d:LY/J;

    iput-object p2, p0, Lh3/M;->e:Ljava/lang/String;

    iput-object p3, p0, Lh3/M;->f:Ljava/lang/String;

    iput-object p4, p0, Lh3/M;->g:LE3/p;

    iput-object p5, p0, Lh3/M;->h:Lb0/C0;

    iput-object p6, p0, Lh3/M;->i:Ljava/lang/String;

    iput-object p7, p0, Lh3/M;->j:LE3/a;

    iput-object p8, p0, Lh3/M;->k:Ljava/lang/String;

    iput-object p9, p0, Lh3/M;->l:LE3/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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

    iget-object v14, v0, Lh3/M;->d:LY/J;

    iget-wide v8, v14, LY/J;->p:J

    iget-wide v10, v14, LY/J;->q:J

    const/4 v2, 0x4

    int-to-float v13, v2

    const/16 v2, 0x10

    int-to-float v15, v2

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

    invoke-static {v2, v15, v5, v3}, LC/t0;->g(Ls0/h;FFI)Ls0/h;

    move-result-object v2

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, LC/t0;->h(Ls0/h;FFFFI)Ls0/h;

    move-result-object v2

    sget-object v3, LC/g1;->b:LC/f1;

    invoke-static {v2, v3}, LC/g1;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v2

    move v3, v13

    new-instance v13, Lh3/N;

    move v4, v15

    iget-object v15, v0, Lh3/M;->e:Ljava/lang/String;

    iget-object v5, v0, Lh3/M;->f:Ljava/lang/String;

    iget-object v6, v0, Lh3/M;->g:LE3/p;

    iget-object v7, v0, Lh3/M;->h:Lb0/C0;

    move-object/from16 p1, v1

    iget-object v1, v0, Lh3/M;->i:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lh3/M;->j:LE3/a;

    move-object/from16 v20, v1

    iget-object v1, v0, Lh3/M;->k:Ljava/lang/String;

    iget-object v0, v0, Lh3/M;->l:LE3/a;

    move-object/from16 v22, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v22}, Lh3/N;-><init>(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/p;Lb0/C0;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;)V

    const v0, 0x4757ef55

    invoke-static {v0, v13, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v0

    const v13, 0xc36000

    const/16 v14, 0x40

    move-wide v6, v10

    const/4 v10, 0x0

    move-wide/from16 v23, v8

    move v9, v4

    move-wide/from16 v4, v23

    move-object v11, v0

    move v8, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v14}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
