.class public final synthetic Lh3/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Z

.field public final synthetic f:Lw/P0;

.field public final synthetic g:Lm3/z;

.field public final synthetic h:LC/w0;

.field public final synthetic i:LE3/q;

.field public final synthetic j:Lo1/c;

.field public final synthetic k:Lb0/C0;

.field public final synthetic l:LG0/a;

.field public final synthetic m:LE3/a;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lb0/M1;


# direct methods
.method public synthetic constructor <init>(FZLw/P0;Lm3/z;LC/w0;LE3/q;Lo1/c;Lb0/C0;LG0/a;LE3/a;Ljava/lang/String;Lb0/M1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lh3/a0;->d:F

    iput-boolean p2, p0, Lh3/a0;->e:Z

    iput-object p3, p0, Lh3/a0;->f:Lw/P0;

    iput-object p4, p0, Lh3/a0;->g:Lm3/z;

    iput-object p5, p0, Lh3/a0;->h:LC/w0;

    iput-object p6, p0, Lh3/a0;->i:LE3/q;

    iput-object p7, p0, Lh3/a0;->j:Lo1/c;

    iput-object p8, p0, Lh3/a0;->k:Lb0/C0;

    iput-object p9, p0, Lh3/a0;->l:LG0/a;

    iput-object p10, p0, Lh3/a0;->m:LE3/a;

    iput-object p11, p0, Lh3/a0;->n:Ljava/lang/String;

    iput-object p12, p0, Lh3/a0;->o:Lb0/M1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v12, p1

    check-cast v12, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    and-int/2addr p1, v2

    invoke-interface {v12, p1, p2}, Lb0/n;->C(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, LC/L0;->c:LC/H;

    sget-object p2, Ls0/b$a;->a:Ls0/d;

    invoke-static {p2, v1}, LC/j;->d(Ls0/d;Z)LP0/V;

    move-result-object p2

    invoke-interface {v12}, Lb0/n;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-interface {v12}, Lb0/n;->v()Lb0/V0;

    move-result-object v1

    invoke-static {v12, p1}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object p1

    sget-object v2, LR0/g;->a:LR0/g$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR0/g$a;->b:LR0/E$a;

    invoke-interface {v12}, Lb0/n;->R()Lb0/b;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v12}, Lb0/n;->I()V

    invoke-interface {v12}, Lb0/n;->t()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v12, v2}, Lb0/n;->q(LE3/a;)V

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Lb0/n;->x()V

    :goto_1
    sget-object v2, LR0/g$a;->e:LR0/g$a$c;

    invoke-static {v2, v12, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {p2, v12, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v0, v12, p2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object p2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {v12, p2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object p2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {p2, v12, p1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    iget v0, p0, Lh3/a0;->d:F

    iget-boolean v1, p0, Lh3/a0;->e:Z

    iget-object v2, p0, Lh3/a0;->f:Lw/P0;

    iget-object v3, p0, Lh3/a0;->g:Lm3/z;

    iget-object v4, p0, Lh3/a0;->h:LC/w0;

    iget-object v5, p0, Lh3/a0;->i:LE3/q;

    iget-object v6, p0, Lh3/a0;->j:Lo1/c;

    iget-object v7, p0, Lh3/a0;->k:Lb0/C0;

    iget-object v8, p0, Lh3/a0;->l:LG0/a;

    iget-object v9, p0, Lh3/a0;->m:LE3/a;

    iget-object v10, p0, Lh3/a0;->n:Ljava/lang/String;

    iget-object v11, p0, Lh3/a0;->o:Lb0/M1;

    invoke-static/range {v0 .. v12}, Lh3/e0;->b(FZLw/P0;Lm3/z;LC/w0;LE3/q;Lo1/c;Lb0/C0;LG0/a;LE3/a;Ljava/lang/String;Lb0/M1;Lb0/n;)V

    invoke-interface {v12}, Lb0/n;->P()V

    goto :goto_2

    :cond_2
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-interface {v12}, Lb0/n;->g()V

    :goto_2
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
