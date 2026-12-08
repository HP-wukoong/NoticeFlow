.class public final LC/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ls0/b;",
            "LP0/V;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lr/E;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/E<",
            "Ls0/b;",
            "LP0/V;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:LC/j$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, LC/j;->c(Z)Lr/E;

    move-result-object v0

    sput-object v0, LC/j;->a:Lr/E;

    const/4 v0, 0x0

    invoke-static {v0}, LC/j;->c(Z)Lr/E;

    move-result-object v0

    sput-object v0, LC/j;->b:Lr/E;

    sget-object v0, LC/j$a;->a:LC/j$a;

    sput-object v0, LC/j;->c:LC/j$a;

    return-void
.end method

.method public static final a(Ls0/h;Lb0/n;I)V
    .locals 5

    const v0, -0xc96ce69

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p1

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-interface {p1, p0}, Lb0/n;->S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-interface {p1, v0, v1}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lb0/n;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, Ls0/g;->c(Lb0/n;Ls0/h;)Ls0/h;

    move-result-object v1

    invoke-interface {p1}, Lb0/n;->v()Lb0/V0;

    move-result-object v2

    sget-object v3, LR0/g;->a:LR0/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR0/g$a;->b:LR0/E$a;

    invoke-interface {p1}, Lb0/n;->R()Lb0/b;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Lb0/n;->I()V

    invoke-interface {p1}, Lb0/n;->t()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1, v3}, Lb0/n;->q(LE3/a;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, Lb0/n;->x()V

    :goto_3
    sget-object v3, LR0/g$a;->e:LR0/g$a$c;

    sget-object v4, LC/j;->c:LC/j$a;

    invoke-static {v3, p1, v4}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v3, LR0/g$a;->d:LR0/g$a$e;

    invoke-static {v3, p1, v2}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    sget-object v2, LR0/g$a;->g:LR0/g$a$a;

    invoke-static {p1, v2}, LC/D0;->b(Lb0/n;LE3/l;)V

    sget-object v2, LR0/g$a;->c:LR0/g$a$d;

    invoke-static {v2, p1, v1}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, LR0/g$a;->f:LR0/g$a$b;

    invoke-static {v1, p1, v0}, LC/D0;->c(LE3/p;Lb0/n;Ljava/lang/Object;)V

    invoke-interface {p1}, Lb0/n;->P()V

    goto :goto_4

    :cond_4
    invoke-static {}, LD1/n;->b()V

    const/4 p0, 0x0

    throw p0

    :cond_5
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_4
    invoke-interface {p1}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, LC/h;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p0}, LC/h;-><init>(IILjava/lang/Object;)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_6
    return-void
.end method

.method public static final b(LP0/r0$a;LP0/r0;LP0/U;Lo1/n;IILs0/d;)V
    .locals 7

    invoke-interface {p2}, LP0/u;->d()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LC/g;

    if-eqz v0, :cond_0

    check-cast p2, LC/g;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, LC/g;->r:Ls0/d;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, LP0/r0;->d:I

    iget p6, p1, LP0/r0;->e:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Ls0/d;->a(JJLo1/n;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, LP0/r0$a;->j(LP0/r0$a;LP0/r0;J)V

    return-void
.end method

.method public static final c(Z)Lr/E;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lr/E<",
            "Ls0/b;",
            "LP0/V;",
            ">;"
        }
    .end annotation

    new-instance v0, Lr/E;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lr/E;-><init>(I)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->a:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->b:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->c:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->d:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->e:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->f:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->g:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->h:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LC/n;

    sget-object v2, Ls0/b$a;->i:Ls0/d;

    invoke-direct {v1, v2, p0}, LC/n;-><init>(Ls0/d;Z)V

    invoke-virtual {v0, v2, v1}, Lr/E;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Ls0/d;Z)LP0/V;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, LC/j;->a:Lr/E;

    goto :goto_0

    :cond_0
    sget-object v0, LC/j;->b:Lr/E;

    :goto_0
    invoke-virtual {v0, p0}, Lr/M;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/V;

    if-nez v0, :cond_1

    new-instance v0, LC/n;

    invoke-direct {v0, p0, p1}, LC/n;-><init>(Ls0/d;Z)V

    :cond_1
    return-object v0
.end method
