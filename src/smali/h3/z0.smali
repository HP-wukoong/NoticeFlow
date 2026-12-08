.class public final synthetic Lh3/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:LP3/C;

.field public final synthetic e:Z

.field public final synthetic f:LE3/a;

.field public final synthetic g:Lb0/C0;

.field public final synthetic h:Lb0/C0;

.field public final synthetic i:LY/J;

.field public final synthetic j:Lm0/h;


# direct methods
.method public synthetic constructor <init>(LE3/a;LP3/C;LY/J;Lb0/C0;Lb0/C0;Lm0/h;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/z0;->d:LP3/C;

    iput-boolean p7, p0, Lh3/z0;->e:Z

    iput-object p1, p0, Lh3/z0;->f:LE3/a;

    iput-object p4, p0, Lh3/z0;->g:Lb0/C0;

    iput-object p5, p0, Lh3/z0;->h:Lb0/C0;

    iput-object p3, p0, Lh3/z0;->i:LY/J;

    iput-object p6, p0, Lh3/z0;->j:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Lb0/n;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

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

    invoke-interface {v6, v1, v2}, Lb0/n;->C(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, LC/L0;->c:LC/H;

    sget-object v2, Ls0/b$a;->h:Ls0/d;

    invoke-static {v2, v4}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v2

    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v5

    invoke-static {v6, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v7

    sget-object v8, LR0/g;->a:LR0/g$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v6, v8}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lb0/n;->x()V

    :goto_1
    sget-object v8, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v8, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, v6, v5}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v6, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v6, v7}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-wide v2, Lz0/x;->b:J

    const v5, 0x3ed70a3d    # 0.42f

    invoke-static {v5, v2, v3}, Lz0/x;->b(FJ)J

    move-result-wide v2

    sget-object v5, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {v1, v2, v3, v5}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object v7

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v1, v2, :cond_2

    invoke-static {v6}, Lw/G;->a(Lb0/n;)LA/m;

    move-result-object v1

    :cond_2
    move-object v8, v1

    check-cast v8, LA/l;

    iget-object v10, v0, Lh3/z0;->d:LP3/C;

    invoke-interface {v6, v10}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v13, v0, Lh3/z0;->e:Z

    invoke-interface {v6, v13}, Lb0/n;->e(Z)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v14, v0, Lh3/z0;->f:LE3/a;

    invoke-interface {v6, v14}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v6}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v3

    iget-object v11, v0, Lh3/z0;->g:Lb0/C0;

    iget-object v12, v0, Lh3/z0;->h:Lb0/C0;

    if-nez v1, :cond_4

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v9, v3

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move/from16 v16, v13

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v9, Lh3/B0;

    invoke-direct/range {v9 .. v14}, Lh3/B0;-><init>(LP3/C;Lb0/C0;Lb0/C0;ZLE3/a;)V

    move-object v1, v10

    move-object v2, v11

    move-object v3, v12

    move/from16 v16, v13

    invoke-interface {v6, v9}, Lb0/n;->H(Ljava/lang/Object;)V

    :goto_3
    move-object v12, v9

    check-cast v12, LE3/a;

    const/16 v13, 0x1c

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lw/I;->a(Ls0/h;LA/l;Lw/k0;ZLZ0/l;LE3/a;I)Ls0/h;

    move-result-object v5

    invoke-static {v5, v6, v4}, LC/j;->a(Ls0/h;Lb0/n;I)V

    invoke-interface {v2}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    move-object v13, v2

    invoke-static/range {v16 .. v16}, Li3/n;->a(Z)Lt/j0;

    move-result-object v2

    move-object v12, v3

    invoke-static/range {v16 .. v16}, Li3/n;->b(Z)Lt/l0;

    move-result-object v3

    new-instance v9, Lh3/C0;

    move-object v10, v14

    move-object v14, v12

    iget-object v12, v0, Lh3/z0;->i:LY/J;

    iget-object v15, v0, Lh3/z0;->j:Lm0/h;

    move-object v11, v1

    invoke-direct/range {v9 .. v16}, Lh3/C0;-><init>(LE3/a;LP3/C;LY/J;Lb0/C0;Lb0/C0;Lm0/h;Z)V

    const v0, 0xc5dd5c9

    invoke-static {v0, v9, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    move v0, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-interface {v6}, Lb0/n;->P()V

    goto :goto_4

    :cond_5
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_6
    invoke-interface {v6}, Lb0/n;->g()V

    :goto_4
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
