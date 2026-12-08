.class public final synthetic Lh3/C0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:LY/J;

.field public final synthetic e:Lm0/h;

.field public final synthetic f:LP3/C;

.field public final synthetic g:Z

.field public final synthetic h:LE3/a;

.field public final synthetic i:Lb0/C0;

.field public final synthetic j:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(LE3/a;LP3/C;LY/J;Lb0/C0;Lb0/C0;Lm0/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lh3/C0;->d:LY/J;

    iput-object p6, p0, Lh3/C0;->e:Lm0/h;

    iput-object p2, p0, Lh3/C0;->f:LP3/C;

    iput-boolean p7, p0, Lh3/C0;->g:Z

    iput-object p1, p0, Lh3/C0;->h:LE3/a;

    iput-object p4, p0, Lh3/C0;->i:Lb0/C0;

    iput-object p5, p0, Lh3/C0;->j:Lb0/C0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    const/16 v1, 0x1c

    int-to-float v1, v1

    const/4 v2, 0x0

    int-to-float v8, v2

    sget-object v2, LJ/g;->a:LJ/f;

    new-instance v3, LJ/f;

    new-instance v2, LJ/d;

    invoke-direct {v2, v1}, LJ/d;-><init>(F)V

    new-instance v4, LJ/d;

    invoke-direct {v4, v1}, LJ/d;-><init>(F)V

    new-instance v1, LJ/d;

    invoke-direct {v1, v8}, LJ/d;-><init>(F)V

    new-instance v5, LJ/d;

    invoke-direct {v5, v8}, LJ/d;-><init>(F)V

    invoke-direct {v3, v2, v4, v1, v5}, LJ/b;-><init>(LJ/c;LJ/c;LJ/c;LJ/c;)V

    iget-object v1, v0, Lh3/C0;->d:LY/J;

    iget-wide v4, v1, LY/J;->p:J

    iget-wide v6, v1, LY/J;->q:J

    const/16 v1, 0x18

    int-to-float v9, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Ls0/h$a;->d:Ls0/h$a;

    invoke-static {v2, v1}, LC/L0;->b(Ls0/h;F)Ls0/h;

    move-result-object v1

    const/16 v2, 0x230

    int-to-float v2, v2

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static {v1, v10, v2, v11}, LC/L0;->l(Ls0/h;FFI)Ls0/h;

    move-result-object v1

    sget-object v2, LC/g1;->b:LC/f1;

    invoke-static {v1, v2}, LC/g1;->a(Ls0/h;LE3/l;)Ls0/h;

    move-result-object v2

    new-instance v13, Lh3/D0;

    iget-object v14, v0, Lh3/C0;->e:Lm0/h;

    iget-object v15, v0, Lh3/C0;->f:LP3/C;

    iget-boolean v1, v0, Lh3/C0;->g:Z

    iget-object v10, v0, Lh3/C0;->h:LE3/a;

    iget-object v11, v0, Lh3/C0;->i:Lb0/C0;

    iget-object v0, v0, Lh3/C0;->j:Lb0/C0;

    move-object/from16 v19, v0

    move/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v19}, Lh3/D0;-><init>(Lm0/h;LP3/C;ZLE3/a;Lb0/C0;Lb0/C0;)V

    const v0, -0x2e29de5c

    invoke-static {v0, v13, v12}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v11

    const v13, 0xc36000

    const/16 v14, 0x40

    const/4 v10, 0x0

    invoke-static/range {v2 .. v14}, LY/d2;->a(Ls0/h;Lz0/d0;JJFFLw/C;Lm0/h;Lb0/n;II)V

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
