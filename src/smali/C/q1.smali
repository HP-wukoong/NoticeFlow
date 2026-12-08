.class public final LC/q1;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/B;


# instance fields
.field public r:LC/F;

.field public s:LE3/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/p<",
            "-",
            "Lo1/m;",
            "-",
            "Lo1/n;",
            "Lo1/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final c(LP0/X;LP0/U;J)LP0/W;
    .locals 8

    iget-object v0, p0, LC/q1;->r:LC/F;

    sget-object v1, LC/F;->d:LC/F;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result v0

    :goto_0
    iget-object v1, p0, LC/q1;->r:LC/F;

    sget-object v3, LC/F;->e:LC/F;

    if-eq v1, v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v2

    :goto_1
    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v1

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lo1/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object v5

    iget p2, v5, LP0/r0;->d:I

    invoke-static {p3, p4}, Lo1/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, Lo1/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, LJ3/h;->e(III)I

    move-result v4

    iget p2, v5, LP0/r0;->e:I

    invoke-static {p3, p4}, Lo1/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, Lo1/a;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, LJ3/h;->e(III)I

    move-result v6

    new-instance v2, LC/p1;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, LC/p1;-><init>(LC/q1;ILP0/r0;ILP0/X;)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {v7, v4, v6, p0, v2}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
