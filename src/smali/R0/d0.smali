.class public final LR0/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/U;


# instance fields
.field public final d:LP0/u;

.field public final e:LR0/f0;

.field public final f:LR0/g0;


# direct methods
.method public constructor <init>(LP0/u;LR0/f0;LR0/g0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LR0/d0;->d:LP0/u;

    iput-object p2, p0, LR0/d0;->e:LR0/f0;

    iput-object p3, p0, LR0/d0;->f:LR0/g0;

    return-void
.end method


# virtual methods
.method public final K(I)I
    .locals 0

    iget-object p0, p0, LR0/d0;->d:LP0/u;

    invoke-interface {p0, p1}, LP0/u;->K(I)I

    move-result p0

    return p0
.end method

.method public final R(I)I
    .locals 0

    iget-object p0, p0, LR0/d0;->d:LP0/u;

    invoke-interface {p0, p1}, LP0/u;->R(I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .locals 0

    iget-object p0, p0, LR0/d0;->d:LP0/u;

    invoke-interface {p0, p1}, LP0/u;->Y(I)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LR0/d0;->d:LP0/u;

    invoke-interface {p0}, LP0/u;->d()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(J)LP0/r0;
    .locals 4

    iget-object v0, p0, LR0/d0;->f:LR0/g0;

    sget-object v1, LR0/g0;->d:LR0/g0;

    const/16 v2, 0x7fff

    iget-object v3, p0, LR0/d0;->e:LR0/f0;

    iget-object p0, p0, LR0/d0;->d:LP0/u;

    if-ne v0, v1, :cond_2

    sget-object v0, LR0/f0;->e:LR0/f0;

    if-ne v3, v0, :cond_0

    invoke-static {p1, p2}, Lo1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LP0/u;->R(I)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lo1/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, LP0/u;->K(I)I

    move-result p0

    :goto_0
    invoke-static {p1, p2}, Lo1/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lo1/a;->g(J)I

    move-result v2

    :cond_1
    new-instance p1, LR0/e0;

    invoke-direct {p1, p0, v2}, LR0/e0;-><init>(II)V

    return-object p1

    :cond_2
    sget-object v0, LR0/f0;->e:LR0/f0;

    if-ne v3, v0, :cond_3

    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LP0/u;->j(I)I

    move-result p0

    goto :goto_1

    :cond_3
    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, LP0/u;->Y(I)I

    move-result p0

    :goto_1
    invoke-static {p1, p2}, Lo1/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1, p2}, Lo1/a;->h(J)I

    move-result v2

    :cond_4
    new-instance p1, LR0/e0;

    invoke-direct {p1, v2, p0}, LR0/e0;-><init>(II)V

    return-object p1
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, LR0/d0;->d:LP0/u;

    invoke-interface {p0, p1}, LP0/u;->j(I)I

    move-result p0

    return p0
.end method
