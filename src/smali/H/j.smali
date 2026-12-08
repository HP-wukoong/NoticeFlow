.class public final LH/j;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LW0/a;
.implements LR0/A;


# instance fields
.field public r:Ly/e;

.field public s:Z


# direct methods
.method public static final j2(LH/j;LR0/Y;LW0/b;)Ly0/c;
    .locals 2

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LH/j;->s:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LR0/k;->e(LR0/j;)LR0/Y;

    move-result-object p0

    invoke-virtual {p1}, LR0/Y;->u1()Ls0/h$c;

    move-result-object v0

    iget-boolean v0, v0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LW0/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ly0/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LR0/Y;->C(LP0/z;Z)Ly0/c;

    move-result-object p0

    invoke-virtual {p0}, Ly0/c;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Ly0/c;->i(J)Ly0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q1(LP0/z;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LH/j;->s:Z

    return-void
.end method

.method public final Y1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final t(LR0/Y;LW0/b;Lw3/c;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LH/h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, p2, v0}, LH/h;-><init>(Ls0/h$c;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LH/i;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LH/i;-><init>(LH/j;LR0/Y;LW0/b;LH/h;Lu3/e;)V

    invoke-static {v0, p3}, LP3/D;->c(LE3/p;Lu3/e;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lv3/a;->d:Lv3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
