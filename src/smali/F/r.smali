.class public final LF/r;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;
.implements LP0/h;
.implements LP0/f;


# static fields
.field public static final u:LF/r$a;


# instance fields
.field public r:LF/s;

.field public s:LF/n;

.field public t:Ly/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF/r$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF/r;->u:LF/r$a;

    return-void
.end method


# virtual methods
.method public final Y0(ILE3/l;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "LE3/l<",
            "-",
            "LP0/f$a;",
            "+TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, LF/r;->r:LF/s;

    invoke-interface {v0}, LF/s;->b()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LF/r;->r:LF/s;

    invoke-interface {v0}, LF/s;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1}, LF/r;->k2(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LF/r;->r:LF/s;

    invoke-interface {v0}, LF/s;->c()I

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LF/r;->r:LF/s;

    invoke-interface {v0}, LF/s;->f()I

    move-result v0

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    iget-object v2, p0, LF/r;->s:LF/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LF/n$a;

    invoke-direct {v3, v0, v0}, LF/n$a;-><init>(II)V

    iget-object v0, v2, LF/n;->a:Lc0/c;

    invoke-virtual {v0, v3}, Lc0/c;->b(Ljava/lang/Object;)V

    iput-object v3, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    iget-object v0, p0, LF/r;->r:LF/s;

    invoke-interface {v0}, LF/s;->e()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget-object v2, p0, LF/r;->r:LF/s;

    invoke-interface {v2}, LF/s;->b()I

    move-result v2

    if-le v0, v2, :cond_2

    move v0, v2

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_4

    iget-object v4, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v4, LF/n$a;

    invoke-virtual {p0, v4, p1}, LF/r;->j2(LF/n$a;I)Z

    move-result v4

    if-eqz v4, :cond_4

    if-ge v3, v0, :cond_4

    iget-object v2, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v2, LF/n$a;

    iget v4, v2, LF/n$a;->a:I

    iget v2, v2, LF/n$a;->b:I

    invoke-virtual {p0, p1}, LF/r;->k2(I)Z

    move-result v5

    if-eqz v5, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v4, v4, -0x1

    :goto_2
    iget-object v5, p0, LF/r;->s:LF/n;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LF/n$a;

    invoke-direct {v6, v4, v2}, LF/n$a;-><init>(II)V

    iget-object v2, v5, LF/n;->a:Lc0/c;

    invoke-virtual {v2, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    iget-object v2, p0, LF/r;->s:LF/n;

    iget-object v4, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v4, LF/n$a;

    iget-object v2, v2, LF/n;->a:Lc0/c;

    invoke-virtual {v2, v4}, Lc0/c;->j(Ljava/lang/Object;)Z

    iput-object v6, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v2

    invoke-virtual {v2}, LR0/E;->d()V

    new-instance v2, LF/r$b;

    invoke-direct {v2, p0, v1, p1}, LF/r$b;-><init>(LF/r;Lkotlin/jvm/internal/z;I)V

    invoke-interface {p2, v2}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object p1, p0, LF/r;->s:LF/n;

    iget-object p2, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast p2, LF/n$a;

    iget-object p1, p1, LF/n;->a:Lc0/c;

    invoke-virtual {p1, p2}, Lc0/c;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    invoke-virtual {p0}, LR0/E;->d()V

    return-object v2

    :cond_5
    :goto_3
    sget-object p0, LF/r;->u:LF/r$a;

    invoke-interface {p2, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 1

    invoke-interface {p2, p3, p4}, LP0/U;->i(J)LP0/r0;

    move-result-object p0

    iget p2, p0, LP0/r0;->d:I

    iget p3, p0, LP0/r0;->e:I

    new-instance p4, LF/q;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p0}, LF/q;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p2, p3, p0, p4}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method

.method public final j2(LF/n$a;I)Z
    .locals 3

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_1

    :goto_0
    iget-object v0, p0, LF/r;->t:Ly/h0;

    sget-object v2, Ly/h0;->e:Ly/h0;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_1
    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    :goto_1
    iget-object v0, p0, LF/r;->t:Ly/h0;

    sget-object v2, Ly/h0;->d:Ly/h0;

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_3
    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    if-ne p2, v0, :cond_8

    :cond_5
    :goto_2
    invoke-virtual {p0, p2}, LF/r;->k2(I)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p1, p1, LF/n$a;->b:I

    iget-object p0, p0, LF/r;->r:LF/s;

    invoke-interface {p0}, LF/s;->b()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_3

    :cond_6
    iget p0, p1, LF/n$a;->a:I

    if-lez p0, :cond_7

    :goto_3
    return v1

    :cond_7
    :goto_4
    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k2(I)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return v0

    :cond_0
    const/4 v2, 0x2

    if-ne p1, v2, :cond_1

    return v1

    :cond_1
    const/4 v2, 0x5

    if-ne p1, v2, :cond_2

    return v0

    :cond_2
    const/4 v2, 0x6

    if-ne p1, v2, :cond_3

    return v1

    :cond_3
    const/4 v2, 0x3

    if-ne p1, v2, :cond_6

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    if-ne p0, v1, :cond_4

    return v1

    :cond_4
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    return v0

    :cond_6
    const/4 v2, 0x4

    if-ne p1, v2, :cond_9

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    iget-object p0, p0, LR0/E;->B:Lo1/n;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_8

    if-ne p0, v1, :cond_7

    return v0

    :cond_7
    new-instance p0, Lp3/j;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_8
    return v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final z0()LF/r;
    .locals 0

    return-object p0
.end method
