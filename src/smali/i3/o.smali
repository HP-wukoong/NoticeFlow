.class public final synthetic Li3/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:Lm0/h;

.field public final synthetic e:Lb0/M1;

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lm0/h;Lb0/C0;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3/o;->d:Lm0/h;

    iput-object p2, p0, Li3/o;->e:Lb0/M1;

    iput p3, p0, Li3/o;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    check-cast v6, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    const/4 v9, 0x0

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v9

    :goto_0
    and-int/2addr p1, v0

    invoke-interface {v6, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LC/L0;->c:LC/H;

    sget-object p2, LY/M;->a:Lb0/N1;

    invoke-interface {v6, p2}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LY/J;

    iget-wide v2, p2, LY/J;->n:J

    sget-object p2, Lz0/Y;->a:Lz0/Y$a;

    invoke-static {p1, v2, v3, p2}, Lw/q;->b(Ls0/h;JLz0/d0;)Ls0/h;

    move-result-object p1

    sget-object p2, Ls0/b$a;->a:Ls0/d;

    invoke-static {p2, v9}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p2

    invoke-interface {v6}, Lb0/n;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v6}, Lb0/n;->v()Lb0/V0;

    move-result-object v3

    invoke-static {v6, p1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p1

    sget-object v4, LR0/g;->a:LR0/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v6}, Lb0/n;->R()Lb0/b;

    move-result-object v5

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v6}, Lb0/n;->I()V

    invoke-interface {v6}, Lb0/n;->t()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v6, v4}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Lb0/n;->x()V

    :goto_1
    sget-object v4, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v4, v6, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, v6, v3}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v2, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v2, v6, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v6, p2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, v6, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget-object p1, p0, Li3/o;->e:Lb0/M1;

    invoke-interface {p1}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v9

    :goto_2
    const/16 p2, 0xdc

    const/4 v2, 0x6

    invoke-static {p2, v2, v7}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object p2

    invoke-static {p2, v1}, Lt/P;->d(Lu/C;I)Lt/j0;

    move-result-object p2

    const/16 v3, 0x96

    invoke-static {v3, v2, v7}, LX1/a;->c(IILu/y;)Lu/j0;

    move-result-object v2

    invoke-static {v2, v1}, Lt/P;->e(Lu/C;I)Lt/l0;

    move-result-object v3

    new-instance v1, Li3/r;

    iget v2, p0, Li3/o;->f:F

    invoke-direct {v1, p1, v2}, Li3/r;-><init>(Lb0/M1;F)V

    const p1, 0x5089de14

    invoke-static {p1, v1, v6}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v5

    const v7, 0x30d80

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-static/range {v0 .. v8}, Lt/F;->b(ZLs0/h;Lt/j0;Lt/k0;Ljava/lang/String;Lm0/h;Lb0/n;II)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Li3/o;->d:Lm0/h;

    invoke-virtual {p0, v6, p1}, Lm0/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Lb0/n;->P()V

    goto :goto_3

    :cond_3
    invoke-static {}, LD1/n;->b()V

    throw v7

    :cond_4
    invoke-interface {v6}, Lb0/n;->g()V

    :goto_3
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
