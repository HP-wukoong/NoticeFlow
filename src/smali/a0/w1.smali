.class public final La0/w1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:LE3/c;

.field public c:Lt/j;

.field public final d:Lb0/p;

.field public e:Lt/y;

.field public f:Lt/y;


# direct methods
.method public constructor <init>(ZLE3/a;LE3/a;La0/x1;LE3/c;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La0/w1;->a:Z

    iput-object p5, p0, La0/w1;->b:LE3/c;

    if-eqz p1, :cond_1

    sget-object p1, La0/x1;->k:La0/x1;

    if-eq p4, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The initial value must not be set to PartiallyExpanded if skipPartiallyExpanded is set to true."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    sget-object p1, La0/t1;->b:Lt/o0;

    iput-object p1, p0, La0/w1;->c:Lt/j;

    new-instance v0, Lb0/p;

    new-instance v2, LU/i0;

    const/4 p1, 0x3

    invoke-direct {v2, p2, p1}, LU/i0;-><init>(LE3/a;I)V

    new-instance v4, LD/e;

    const/16 p1, 0x13

    invoke-direct {v4, p1, p0}, LD/e;-><init>(ILjava/lang/Object;)V

    move-object v3, p3

    move-object v1, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lb0/p;-><init>(La0/x1;LU/i0;LE3/a;LD/e;LE3/c;)V

    iput-object v0, p0, La0/w1;->d:Lb0/p;

    invoke-static {}, Lt/d;->p()Lt/S;

    move-result-object p1

    iput-object p1, p0, La0/w1;->e:Lt/y;

    invoke-static {}, Lt/d;->p()Lt/S;

    move-result-object p1

    iput-object p1, p0, La0/w1;->f:Lt/y;

    return-void
.end method

.method public static a(La0/w1;La0/x1;Lt/y;Lx3/i;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, La0/w1;->d:Lb0/p;

    iget-object v0, v0, Lb0/p;->k:Ld0/g0;

    invoke-virtual {v0}, Ld0/g0;->g()F

    move-result v0

    iget-object v1, p0, La0/w1;->d:Lb0/p;

    new-instance v2, La0/v1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, p2, v3}, La0/v1;-><init>(La0/w1;FLt/y;Lv3/c;)V

    sget-object p0, Lv/b0;->i:Lv/b0;

    invoke-virtual {v1, p1, p0, v2, p3}, Lb0/p;->a(Ljava/lang/Object;Lv/b0;LE3/g;Lx3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method


# virtual methods
.method public final b(Lx3/i;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La0/x1;->j:La0/x1;

    iget-object v1, p0, La0/w1;->b:LE3/c;

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, La0/w1;->e:Lt/y;

    invoke-static {p0, v0, v1, p1}, La0/w1;->a(La0/w1;La0/x1;Lt/y;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final c(Lx3/i;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La0/x1;->i:La0/x1;

    iget-object v1, p0, La0/w1;->b:LE3/c;

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, La0/w1;->f:Lt/y;

    invoke-static {p0, v0, v1, p1}, La0/w1;->a(La0/w1;La0/x1;Lt/y;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, La0/w1;->d:Lb0/p;

    iget-object p0, p0, Lb0/p;->g:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La0/x1;->i:La0/x1;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e(Lx3/i;)Ljava/lang/Object;
    .locals 2

    iget-boolean v0, p0, La0/w1;->a:Z

    if-nez v0, :cond_1

    sget-object v0, La0/x1;->k:La0/x1;

    iget-object v1, p0, La0/w1;->b:LE3/c;

    invoke-interface {v1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, La0/w1;->f:Lt/y;

    invoke-static {p0, v0, v1, p1}, La0/w1;->a(La0/w1;La0/x1;Lt/y;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Attempted to animate to partial expanded when skipPartiallyExpanded was enabled. Set skipPartiallyExpanded to false to use this function."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lx3/i;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La0/w1;->d:Lb0/p;

    invoke-virtual {v0}, Lb0/p;->d()Lb0/G;

    move-result-object v0

    sget-object v1, La0/x1;->k:La0/x1;

    iget-object v0, v0, Lb0/G;->a:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La0/x1;->j:La0/x1;

    :goto_0
    iget-object v0, p0, La0/w1;->b:LE3/c;

    invoke-interface {v0, v1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, La0/w1;->e:Lt/y;

    invoke-static {p0, v1, v0, p1}, La0/w1;->a(La0/w1;La0/x1;Lt/y;Lx3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
