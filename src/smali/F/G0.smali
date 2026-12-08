.class public final LF/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lm0/h;Lb0/n;I)V
    .locals 9

    const v0, -0x2a4a252b

    invoke-interface {p1, v0}, Lb0/n;->E(I)Lb0/n;

    move-result-object p1

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-interface {p1, v1, v0}, Lb0/n;->C(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lp0/l;->a:Lb0/N1;

    invoke-interface {p1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp0/j;

    const v3, 0x753e26b5

    invoke-interface {p1, v3}, Lb0/n;->T(I)V

    new-array v3, v2, [Ljava/lang/Object;

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lb0/n$a;->a:Lb0/n$a$a;

    if-ne v4, v5, :cond_1

    new-instance v4, Lp0/i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v4}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, LE3/a;

    const/16 v6, 0x180

    sget-object v7, Lp0/h;->h:Lp0/o;

    invoke-static {v3, v7, v4, p1, v6}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lp0/h;

    invoke-interface {p1, v0}, Lb0/n;->z(Lb0/Z0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp0/j;

    iput-object v4, v3, Lp0/h;->f:Lp0/j;

    invoke-interface {p1}, Lb0/n;->G()V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v6, LF/z0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LF/A0;

    const/4 v8, 0x0

    invoke-direct {v7, v8, v1, v3}, LF/A0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lp0/o;

    invoke-direct {v8, v6, v7}, Lp0/o;-><init>(LE3/p;LE3/l;)V

    invoke-interface {p1, v1}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {p1, v3}, Lb0/n;->p(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-interface {p1}, Lb0/n;->k()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_2

    if-ne v7, v5, :cond_3

    :cond_2
    new-instance v7, LF/D0;

    const/4 v5, 0x0

    invoke-direct {v7, v5, v1, v3}, LF/D0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v7}, Lb0/n;->H(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LE3/a;

    invoke-static {v4, v8, v7, p1, v2}, Lp0/c;->d([Ljava/lang/Object;Lp0/n;LE3/a;Lb0/n;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF/C0;

    invoke-virtual {v0, v1}, Lb0/N1;->a(Ljava/lang/Object;)Lb0/a1;

    move-result-object v0

    new-instance v2, LF/E0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v1}, LF/E0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Lm0/i;->b(ILp3/f;Lb0/n;)Lm0/h;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Lb0/w;->a(Lb0/a1;LE3/p;Lb0/n;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p1}, Lb0/n;->g()V

    :goto_1
    invoke-interface {p1}, Lb0/n;->U()Lb0/d1;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, LF/F0;

    invoke-direct {v0, p0, p2}, LF/F0;-><init>(Lm0/h;I)V

    iput-object v0, p1, Lb0/d1;->d:LE3/p;

    :cond_5
    return-void
.end method

.method public static final b(Lc4/d;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Le4/p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Le4/p;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lc4/c;)Le4/h;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Le4/h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Le4/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/A;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/f;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
