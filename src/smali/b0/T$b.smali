.class public final Lb0/T$b;
.super Lb0/q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lb0/T;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public d:Ljava/util/HashSet;

.field public final e:Lr/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr/F<",
            "Lb0/T;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lb0/Q0;

.field public final synthetic g:Lb0/T;


# direct methods
.method public constructor <init>(Lb0/T;JZZLb0/z;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JZZ",
            "Lb0/z;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lb0/T$b;->g:Lb0/T;

    invoke-direct {p0}, Lb0/q;-><init>()V

    iput-wide p2, p0, Lb0/T$b;->a:J

    iput-boolean p4, p0, Lb0/T$b;->b:Z

    iput-boolean p5, p0, Lb0/T$b;->c:Z

    invoke-static {}, Lr/P;->a()Lr/F;

    move-result-object p1

    iput-object p1, p0, Lb0/T$b;->e:Lr/F;

    sget-object p1, Lm0/l;->g:Lm0/l;

    new-instance p2, Lb0/Q0;

    sget-object p3, Lb0/o1;->a:Lb0/o1;

    invoke-direct {p2, p1, p3}, Lb0/D1;-><init>(Ljava/lang/Object;Lb0/E1;)V

    iput-object p2, p0, Lb0/T$b;->f:Lb0/Q0;

    return-void
.end method


# virtual methods
.method public final a(Lb0/D;LE3/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1, p2}, Lb0/q;->a(Lb0/D;LE3/p;)V

    return-void
.end method

.method public final b(Lb0/D;Lb0/v1;LE3/p;)Lr/O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "Lb0/v1;",
            "LE3/p<",
            "-",
            "Lb0/n;",
            "-",
            "Ljava/lang/Integer;",
            "Lp3/C;",
            ">;)",
            "Lr/O<",
            "Lb0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1, p2, p3}, Lb0/q;->b(Lb0/D;Lb0/v1;LE3/p;)Lr/O;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lb0/u0;)V
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->c(Lb0/u0;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget v0, p0, Lb0/T;->A:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lb0/T;->A:I

    return-void
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0}, Lb0/q;->e()Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-boolean p0, p0, Lb0/T$b;->b:Z

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-boolean p0, p0, Lb0/T$b;->c:Z

    return p0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lb0/T$b;->a:J

    return-wide v0
.end method

.method public final i()Lb0/p;
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->h:Lb0/t;

    return-object p0
.end method

.method public final j()Lb0/V0;
    .locals 0

    iget-object p0, p0, Lb0/T$b;->f:Lb0/Q0;

    invoke-virtual {p0}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/V0;

    return-object p0
.end method

.method public final k()Lu3/g;
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0}, Lb0/q;->k()Lu3/g;

    move-result-object p0

    return-object p0
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0}, Lb0/q;->l()Z

    move-result p0

    return p0
.end method

.method public final m(Lb0/D;)V
    .locals 1

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object v0, p0, Lb0/T;->b:Lb0/q;

    iget-object p0, p0, Lb0/T;->h:Lb0/t;

    invoke-virtual {v0, p0}, Lb0/q;->m(Lb0/D;)V

    invoke-virtual {v0, p1}, Lb0/q;->m(Lb0/D;)V

    return-void
.end method

.method public final n(Lb0/u0;Lb0/t0;Lb0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/u0;",
            "Lb0/t0;",
            "Lb0/b<",
            "*>;)V"
        }
    .end annotation

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1, p2, p3}, Lb0/q;->n(Lb0/u0;Lb0/t0;Lb0/b;)V

    return-void
.end method

.method public final o(Lb0/u0;)Lb0/t0;
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->o(Lb0/u0;)Lb0/t0;

    move-result-object p0

    return-object p0
.end method

.method public final p(Lb0/D;Lb0/v1;Lr/O;)Lr/O;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb0/D;",
            "Lb0/v1;",
            "Lr/O<",
            "Lb0/d1;",
            ">;)",
            "Lr/O<",
            "Lb0/d1;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1, p2, p3}, Lb0/q;->p(Lb0/D;Lb0/v1;Lr/O;)Lr/O;

    move-result-object p0

    return-object p0
.end method

.method public final q(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lr0/e;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lb0/T$b;->d:Ljava/util/HashSet;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lb0/T$b;->d:Ljava/util/HashSet;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final r(Lb0/T;)V
    .locals 0

    iget-object p0, p0, Lb0/T$b;->e:Lr/F;

    invoke-virtual {p0, p1}, Lr/F;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final s(Lb0/d1;)V
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->s(Lb0/d1;)V

    return-void
.end method

.method public final t(Lb0/D;)V
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->t(Lb0/D;)V

    return-void
.end method

.method public final u(LS0/Y0;)Lb0/e;
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->u(LS0/Y0;)Lb0/e;

    move-result-object p0

    return-object p0
.end method

.method public final v()V
    .locals 1

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget v0, p0, Lb0/T;->A:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lb0/T;->A:I

    return-void
.end method

.method public final w(Lb0/T;)V
    .locals 3

    iget-object v0, p0, Lb0/T$b;->d:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.GapComposer"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lb0/T;->o()Lr0/e;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lb0/T$b;->e:Lr/F;

    invoke-virtual {p0, p1}, Lr/F;->l(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final x(Lb0/t;)V
    .locals 0

    iget-object p0, p0, Lb0/T$b;->g:Lb0/T;

    iget-object p0, p0, Lb0/T;->b:Lb0/q;

    invoke-virtual {p0, p1}, Lb0/q;->x(Lb0/t;)V

    return-void
.end method

.method public final y()V
    .locals 15

    iget-object v0, p0, Lb0/T$b;->e:Lr/F;

    invoke-virtual {v0}, Lr/O;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lb0/T$b;->d:Ljava/util/HashSet;

    if-eqz p0, :cond_3

    iget-object v1, v0, Lr/O;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lr/O;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_2

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_1

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lb0/T;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Set;

    invoke-virtual {v11}, Lb0/T;->o()Lr0/e;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-ne v8, v9, :cond_3

    :cond_2
    if-eq v5, v3, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lr/F;->e()V

    :cond_4
    return-void
.end method
