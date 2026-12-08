.class public final LR0/Y$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR0/Y$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LR0/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()I
    .locals 0

    const/16 p0, 0x8

    return p0
.end method

.method public final b(Ls0/h$c;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LR0/E;)Z
    .locals 1

    invoke-virtual {p1}, LR0/E;->k()LZ0/q;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LZ0/q;->g:Z

    if-ne p0, v0, :cond_0

    move p1, v0

    :cond_0
    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final d(LR0/u;LR0/E;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e(Ls0/h$c;)Z
    .locals 0

    invoke-static {p1}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, LZ0/y;->a(LR0/E;Z)LZ0/x;

    move-result-object p0

    invoke-static {p0}, LZ0/B;->f(LZ0/x;)Z

    move-result p0

    return p0
.end method

.method public final f(LR0/E;JLR0/u;IZ)V
    .locals 7

    iget-object p0, p1, LR0/E;->H:LR0/W;

    iget-object p1, p0, LR0/W;->d:LR0/Y;

    sget-object p5, LR0/Y;->S:Lz0/a0;

    invoke-virtual {p1, p2, p3}, LR0/Y;->o1(J)J

    move-result-wide v2

    iget-object v0, p0, LR0/W;->d:LR0/Y;

    sget-object v1, LR0/Y;->W:LR0/Y$b;

    const/4 v5, 0x1

    move-object v4, p4

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LR0/Y;->G1(LR0/Y$e;JLR0/u;IZ)V

    return-void
.end method
