.class public final LS0/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb0/N1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb0/N1;

    sget-object v1, LS0/f1$a;->e:LS0/f1$a;

    invoke-direct {v0, v1}, Lb0/Z0;-><init>(LE3/a;)V

    sput-object v0, LS0/f1;->a:Lb0/N1;

    return-void
.end method

.method public static final a(LS0/e1;LU/b;Lw3/c;)V
    .locals 4

    instance-of v0, p2, LS0/g1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LS0/g1;

    iget v1, v0, LS0/g1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/g1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/g1;

    invoke-direct {v0, p2}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p2, v0, LS0/g1;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v1, v0, LS0/g1;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lp3/o;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, LR0/j;->k()Ls0/h$c;

    move-result-object p2

    iget-boolean p2, p2, Ls0/h$c;->q:Z

    if-eqz p2, :cond_3

    invoke-static {p0}, LR0/k;->g(LR0/j;)LR0/o0;

    move-result-object p2

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->D:Lb0/x;

    sget-object v1, LS0/f1;->a:Lb0/N1;

    invoke-interface {p0, v1}, Lb0/x;->a(Lb0/Z0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LS0/n0;

    iput v2, v0, LS0/g1;->e:I

    invoke-static {p2, p0, p1, v0}, LS0/f1;->b(LR0/o0;LS0/n0;LE3/p;Lw3/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LR0/o0;LS0/n0;LE3/p;Lw3/c;)V
    .locals 4

    instance-of v0, p3, LS0/h1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LS0/h1;

    iget v1, v0, LS0/h1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LS0/h1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LS0/h1;

    invoke-direct {v0, p3}, Lw3/c;-><init>(Lu3/e;)V

    :goto_0
    iget-object p3, v0, LS0/h1;->d:Ljava/lang/Object;

    sget-object v1, Lv3/a;->d:Lv3/a;

    iget v1, v0, LS0/h1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p3}, Lp3/o;->b(Ljava/lang/Object;)V

    if-nez p1, :cond_4

    iput v3, v0, LS0/h1;->e:I

    invoke-interface {p0, p2, v0}, LR0/o0;->i(LE3/p;Lw3/c;)V

    return-void

    :cond_4
    iput v2, v0, LS0/h1;->e:I

    invoke-virtual {p1, p0, p2, v0}, LS0/n0;->a(LR0/o0;LE3/p;Lw3/c;)V

    return-void
.end method
