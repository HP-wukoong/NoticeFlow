.class public final LG/i;
.super Lt0/p;
.source "SourceFile"

# interfaces
.implements LX0/a;
.implements LS0/v;


# instance fields
.field public w:Lx/h;

.field public x:Z


# direct methods
.method public static final n1(LG/i;LS0/j0;LM0/d;)Lz0/c;
    .locals 2

    iget-boolean v0, p0, Lt0/p;->v:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LG/i;->x:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, LS0/l;->v(LS0/h;)LS0/j0;

    move-result-object p0

    invoke-virtual {p1}, LS0/j0;->u1()Lt0/p;

    move-result-object v0

    iget-boolean v0, v0, Lt0/p;->v:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, LM0/d;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lz0/c;

    if-nez p2, :cond_4

    :goto_1
    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LS0/j0;->u0(LQ0/u;Z)Lz0/c;

    move-result-object p0

    invoke-virtual {p0}, Lz0/c;->d()J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, Lz0/c;->i(J)Lz0/c;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final V0(LQ0/u;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, LG/i;->x:Z

    return-void
.end method

.method public final Y(LS0/j0;LM0/d;Lx3/c;)Ljava/lang/Object;
    .locals 6

    new-instance v4, LD/n;

    const/4 v0, 0x2

    invoke-direct {v4, p0, p1, p2, v0}, LD/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LG/h;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LG/h;-><init>(LG/i;LS0/j0;LM0/d;LD/n;Lv3/c;)V

    invoke-static {v0, p3}, LO3/A;->e(LE3/e;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method

.method public final c1()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
