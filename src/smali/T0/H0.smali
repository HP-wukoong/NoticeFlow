.class public abstract LT0/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld0/R0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, LT0/x0;->l:LT0/x0;

    new-instance v1, Ld0/R0;

    invoke-direct {v1, v0}, Ld0/r0;-><init>(LE3/a;)V

    sput-object v1, LT0/H0;->a:Ld0/R0;

    return-void
.end method

.method public static final a(LS/n;LR3/r;Lx3/c;)V
    .locals 4

    instance-of v0, p2, LT0/F0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT0/F0;

    iget v1, v0, LT0/F0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT0/F0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LT0/F0;

    invoke-direct {v0, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v0, LT0/F0;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v1, v0, LT0/F0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lt0/p;

    iget-object p2, p2, Lt0/p;->i:Lt0/p;

    iget-boolean p2, p2, Lt0/p;->v:Z

    if-eqz p2, :cond_4

    invoke-static {p0}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object p2

    invoke-static {p0}, LS0/l;->w(LS0/h;)LS0/G;

    move-result-object p0

    iget-object p0, p0, LS0/G;->I:Ld0/s;

    check-cast p0, Ln0/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LT0/H0;->a:Ld0/R0;

    invoke-static {p0, v1}, Ld0/q;->v(Ld0/o0;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    iput v2, v0, LT0/F0;->j:I

    invoke-static {p2, p1, v0}, LT0/H0;->b(LS0/s0;LE3/e;Lx3/c;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "establishTextInputSession called from an unattached node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(LS0/s0;LE3/e;Lx3/c;)V
    .locals 4

    instance-of v0, p2, LT0/G0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LT0/G0;

    iget v1, v0, LT0/G0;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LT0/G0;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, LT0/G0;

    invoke-direct {v0, p2}, Lx3/c;-><init>(Lv3/c;)V

    :goto_0
    iget-object p2, v0, LT0/G0;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v1, v0, LT0/G0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-eq v1, p0, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, v0, LT0/G0;->j:I

    check-cast p0, LT0/x;

    invoke-virtual {p0, p1, v0}, LT0/x;->F(LE3/e;Lx3/c;)V

    return-void
.end method
