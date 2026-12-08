.class public final synthetic Lv/C;
.super Lkotlin/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements LE3/e;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ly0/w;

    check-cast p2, Ly0/w;

    iget-object p0, p0, Lkotlin/jvm/internal/d;->receiver:Ljava/lang/Object;

    check-cast p0, Lv/D;

    iget-boolean v0, p0, Lt0/p;->v:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    check-cast p2, Ly0/x;

    invoke-virtual {p2}, Ly0/x;->a()Z

    move-result p2

    check-cast p1, Ly0/x;

    invoke-virtual {p1}, Ly0/x;->a()Z

    move-result p1

    if-ne p2, p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lv/D;->z:LE3/c;

    if-eqz p1, :cond_2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object p1, Lv/E;->w:Lv/g0;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lt0/p;->b1()LO3/y;

    move-result-object v1

    new-instance v2, LD/C;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, LD/C;-><init>(Ljava/lang/Object;Lv3/c;I)V

    const/4 v3, 0x3

    invoke-static {v1, v0, v2, v3}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance v1, Lkotlin/jvm/internal/x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LE/b0;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v1, p0}, LE/b0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2}, LS0/l;->r(Lt0/p;LE3/a;)V

    iget-object v1, v1, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast v1, LE/M;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LE/M;->a()LE/M;

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lv/D;->B:LE/M;

    iget-object v1, p0, Lv/D;->C:LS0/j0;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LS0/j0;->u1()Lt0/p;

    move-result-object v1

    iget-boolean v1, v1, Lt0/p;->v:Z

    if-eqz v1, :cond_6

    iget-boolean v1, p0, Lt0/p;->v:Z

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, LS0/l;->j(Lt0/p;Ljava/lang/Object;)LS0/G0;

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lv/D;->B:LE/M;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LE/M;->b()V

    :cond_5
    iput-object v0, p0, Lv/D;->B:LE/M;

    iget-boolean v1, p0, Lt0/p;->v:Z

    if-eqz v1, :cond_6

    invoke-static {p0, p1}, LS0/l;->j(Lt0/p;Ljava/lang/Object;)LS0/G0;

    :cond_6
    :goto_1
    invoke-static {p0}, LS0/l;->n(LS0/B0;)V

    iget-object p1, p0, Lv/D;->y:Lz/i;

    if-eqz p1, :cond_9

    if-eqz p2, :cond_8

    iget-object p2, p0, Lv/D;->A:Lz/d;

    if-eqz p2, :cond_7

    new-instance v1, Lz/e;

    invoke-direct {v1, p2}, Lz/e;-><init>(Lz/d;)V

    invoke-virtual {p0, p1, v1}, Lv/D;->q1(Lz/i;Lz/h;)V

    iput-object v0, p0, Lv/D;->A:Lz/d;

    :cond_7
    new-instance p2, Lz/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lv/D;->q1(Lz/i;Lz/h;)V

    iput-object p2, p0, Lv/D;->A:Lz/d;

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lv/D;->A:Lz/d;

    if-eqz p2, :cond_9

    new-instance v1, Lz/e;

    invoke-direct {v1, p2}, Lz/e;-><init>(Lz/d;)V

    invoke-virtual {p0, p1, v1}, Lv/D;->q1(Lz/i;Lz/h;)V

    iput-object v0, p0, Lv/D;->A:Lz/d;

    :cond_9
    :goto_2
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0
.end method
