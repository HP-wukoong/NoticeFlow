.class public final Lv0/f;
.super Ls0/h$c;
.source "SourceFile"

# interfaces
.implements LR0/K0;
.implements Lv0/h;
.implements LR0/A;


# instance fields
.field public final r:Lv0/e;

.field public s:Lv0/f;

.field public t:Lv0/h;

.field public u:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lv0/f;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ls0/h$c;-><init>()V

    .line 3
    sget-object p1, Lv0/e;->a:Lv0/e;

    iput-object p1, p0, Lv0/f;->r:Lv0/e;

    const-wide/16 v0, 0x0

    .line 4
    iput-wide v0, p0, Lv0/f;->u:J

    return-void
.end method


# virtual methods
.method public final B0(LB/c;)V
    .locals 1

    iget-object v0, p0, Lv0/f;->t:Lv0/h;

    if-nez v0, :cond_1

    iget-object p0, p0, Lv0/f;->s:Lv0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lv0/f;->B0(LB/c;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lv0/h;->B0(LB/c;)V

    return-void
.end method

.method public final G(LB/c;)V
    .locals 1

    iget-object v0, p0, Lv0/f;->t:Lv0/h;

    if-nez v0, :cond_1

    iget-object p0, p0, Lv0/f;->s:Lv0/f;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lv0/f;->G(LB/c;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0, p1}, Lv0/h;->G(LB/c;)V

    return-void
.end method

.method public final K()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lv0/f;->r:Lv0/e;

    return-object p0
.end method

.method public final M1(LB/c;)Z
    .locals 1

    iget-object v0, p0, Lv0/f;->s:Lv0/f;

    if-nez v0, :cond_1

    iget-object p0, p0, Lv0/f;->t:Lv0/h;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lv0/h;->M1(LB/c;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {v0, p1}, Lv0/f;->M1(LB/c;)Z

    move-result p0

    return p0
.end method

.method public final c2()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lv0/f;->t:Lv0/h;

    iput-object v0, p0, Lv0/f;->s:Lv0/f;

    return-void
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lv0/f;->u:J

    return-void
.end method

.method public final l1(LB/c;)V
    .locals 1

    iget-object v0, p0, Lv0/f;->t:Lv0/h;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lv0/h;->l1(LB/c;)V

    :cond_0
    iget-object v0, p0, Lv0/f;->s:Lv0/f;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lv0/f;->l1(LB/c;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lv0/f;->s:Lv0/f;

    return-void
.end method

.method public final p(LB/c;)V
    .locals 2

    new-instance v0, Lv0/f$a;

    invoke-direct {v0, p1}, Lv0/f$a;-><init>(LB/c;)V

    invoke-virtual {v0, p0}, Lv0/f$a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LR0/J0;->d:LR0/J0;

    if-eq p1, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p0, v0}, LR0/L0;->d(LR0/K0;LE3/l;)V

    return-void
.end method

.method public final s(LB/c;)V
    .locals 3

    iget-object v0, p0, Lv0/f;->s:Lv0/f;

    if-eqz v0, :cond_0

    invoke-static {p1}, LP3/p0;->e(LB/c;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lv0/g;->a(Lv0/f;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    move-object v1, v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ls0/h$c;->d:Ls0/h$c;

    iget-boolean v1, v1, Ls0/h$c;->q:Z

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/z;

    invoke-direct {v1}, Lkotlin/jvm/internal/z;-><init>()V

    new-instance v2, Lv0/f$b;

    invoke-direct {v2, v1, p0, p1}, Lv0/f$b;-><init>(Lkotlin/jvm/internal/z;Lv0/f;LB/c;)V

    invoke-static {p0, v2}, LR0/L0;->d(LR0/K0;LE3/l;)V

    iget-object v1, v1, Lkotlin/jvm/internal/z;->d:Ljava/lang/Object;

    check-cast v1, LR0/K0;

    :goto_0
    check-cast v1, Lv0/f;

    :goto_1
    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, Lv0/f;->B0(LB/c;)V

    invoke-virtual {v1, p1}, Lv0/f;->s(LB/c;)V

    iget-object v0, p0, Lv0/f;->t:Lv0/h;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lv0/h;->l1(LB/c;)V

    goto :goto_2

    :cond_2
    if-nez v1, :cond_4

    if-eqz v0, :cond_4

    iget-object v2, p0, Lv0/f;->t:Lv0/h;

    if-eqz v2, :cond_3

    invoke-interface {v2, p1}, Lv0/h;->B0(LB/c;)V

    invoke-interface {v2, p1}, Lv0/h;->s(LB/c;)V

    :cond_3
    invoke-virtual {v0, p1}, Lv0/f;->l1(LB/c;)V

    goto :goto_2

    :cond_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Lv0/f;->B0(LB/c;)V

    invoke-virtual {v1, p1}, Lv0/f;->s(LB/c;)V

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Lv0/f;->l1(LB/c;)V

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {v1, p1}, Lv0/f;->s(LB/c;)V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lv0/f;->t:Lv0/h;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lv0/h;->s(LB/c;)V

    :cond_8
    :goto_2
    iput-object v1, p0, Lv0/f;->s:Lv0/f;

    return-void
.end method
