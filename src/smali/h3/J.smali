.class public final synthetic Lh3/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:LY/J;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:LE3/p;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:LE3/a;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:LE3/a;


# direct methods
.method public synthetic constructor <init>(ZLb0/C0;LY/J;Ljava/lang/String;Ljava/lang/String;LE3/p;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/J;->d:Z

    iput-object p2, p0, Lh3/J;->e:Lb0/C0;

    iput-object p3, p0, Lh3/J;->f:LY/J;

    iput-object p4, p0, Lh3/J;->g:Ljava/lang/String;

    iput-object p5, p0, Lh3/J;->h:Ljava/lang/String;

    iput-object p6, p0, Lh3/J;->i:LE3/p;

    iput-object p7, p0, Lh3/J;->j:Ljava/lang/String;

    iput-object p8, p0, Lh3/J;->k:LE3/a;

    iput-object p9, p0, Lh3/J;->l:Ljava/lang/String;

    iput-object p10, p0, Lh3/J;->m:LE3/a;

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

    if-eqz v1, :cond_3

    sget-object v1, LC/L0;->c:LC/H;

    sget-object v2, Ls0/b$a;->h:Ls0/d;

    invoke-static {v2, v4}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v2

    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v4

    invoke-static {v6, v1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    sget-object v5, LR0/g;->a:LR0/g$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6, v5}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lb0/n;->x()V

    :goto_1
    sget-object v5, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v5, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v2, v6, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v3, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v6, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, v6, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object v12, v0, Lh3/J;->e:Lb0/C0;

    invoke-interface {v12}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-boolean v2, v0, Lh3/J;->d:Z

    move v3, v2

    invoke-static {v3}, Li3/n;->a(Z)Lt/j0;

    move-result-object v2

    invoke-static {v3}, Li3/n;->b(Z)Lt/l0;

    move-result-object v3

    new-instance v7, Lh3/M;

    iget-object v8, v0, Lh3/J;->f:LY/J;

    iget-object v9, v0, Lh3/J;->g:Ljava/lang/String;

    iget-object v10, v0, Lh3/J;->h:Ljava/lang/String;

    iget-object v11, v0, Lh3/J;->i:LE3/p;

    iget-object v13, v0, Lh3/J;->j:Ljava/lang/String;

    iget-object v14, v0, Lh3/J;->k:LE3/a;

    iget-object v15, v0, Lh3/J;->l:Ljava/lang/String;

    iget-object v0, v0, Lh3/J;->m:LE3/a;

    move-object/from16 v16, v0

    invoke-direct/range {v7 .. v16}, Lh3/M;-><init>(LY/J;Ljava/lang/String;Ljava/lang/String;LE3/p;Lb0/C0;Ljava/lang/String;LE3/a;Ljava/lang/String;LE3/a;)V

    const v0, -0x3b4d09f0

    invoke-static {v0, v7, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    move v0, v1

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-interface {v6}, Lb0/n;->P()V

    goto :goto_2

    :cond_2
    invoke-static {}, LD1/n;->b()V

    const/4 v0, 0x0

    throw v0

    :cond_3
    invoke-interface {v6}, Lb0/n;->g()V

    :goto_2
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0
.end method
