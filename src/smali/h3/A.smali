.class public final synthetic Lh3/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:LY/J;

.field public final synthetic g:Z

.field public final synthetic h:LE3/p;

.field public final synthetic i:LE3/p;

.field public final synthetic j:LE3/p;

.field public final synthetic k:Lm0/h;


# direct methods
.method public synthetic constructor <init>(ZLb0/C0;LY/J;ZLE3/p;LE3/p;LE3/p;Lm0/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lh3/A;->d:Z

    iput-object p2, p0, Lh3/A;->e:Lb0/C0;

    iput-object p3, p0, Lh3/A;->f:LY/J;

    iput-boolean p4, p0, Lh3/A;->g:Z

    iput-object p5, p0, Lh3/A;->h:LE3/p;

    iput-object p6, p0, Lh3/A;->i:LE3/p;

    iput-object p7, p0, Lh3/A;->j:LE3/p;

    iput-object p8, p0, Lh3/A;->k:Lm0/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lb0/n;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p1, v3

    invoke-interface {v6, p1, v0}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LC/L0;->c:LC/H;

    sget-object v0, Ls0/b$a;->h:Ls0/d;

    invoke-static {v0, v2}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object v0

    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    invoke-static {v6, p1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p1

    sget-object v3, LR0/g;->a:LR0/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v6, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lb0/n;->x()V

    :goto_1
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v3, v6, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v0, v6, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, v6, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v0, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v6, v0}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v0, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v0, v6, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object p1, p0, Lh3/A;->e:Lb0/C0;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean p1, p0, Lh3/A;->d:Z

    invoke-static {p1}, Li3/n;->a(Z)Lt/j0;

    move-result-object v2

    invoke-static {p1}, Li3/n;->b(Z)Lt/l0;

    move-result-object v3

    new-instance v7, Lh3/L;

    iget-object v8, p0, Lh3/A;->f:LY/J;

    iget-boolean v9, p0, Lh3/A;->g:Z

    iget-object v10, p0, Lh3/A;->h:LE3/p;

    iget-object v11, p0, Lh3/A;->i:LE3/p;

    iget-object v12, p0, Lh3/A;->j:LE3/p;

    iget-object v13, p0, Lh3/A;->k:Lm0/h;

    invoke-direct/range {v7 .. v13}, Lh3/L;-><init>(LY/J;ZLE3/p;LE3/p;LE3/p;Lm0/h;)V

    const p0, 0x7212ba31

    invoke-static {p0, v7, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-interface {v6}, Lb0/n;->P()V

    goto :goto_2

    :cond_2
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-interface {v6}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
