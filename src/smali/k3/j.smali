.class public final Lk3/j;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:D


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JDLv3/c;)V
    .locals 0

    iput-object p1, p0, Lk3/j;->i:Ljava/util/List;

    iput-object p2, p0, Lk3/j;->j:Ljava/util/List;

    iput-wide p3, p0, Lk3/j;->k:J

    iput-wide p5, p0, Lk3/j;->l:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 8

    new-instance v0, Lk3/j;

    iget-wide v3, p0, Lk3/j;->k:J

    iget-wide v5, p0, Lk3/j;->l:D

    iget-object v1, p0, Lk3/j;->i:Ljava/util/List;

    iget-object v2, p0, Lk3/j;->j:Ljava/util/List;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lk3/j;-><init>(Ljava/util/List;Ljava/util/List;JDLv3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lk3/j;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lk3/j;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lk3/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lk3/j;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-wide v2, p0, Lk3/j;->k:J

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LW2/a;

    iget-wide v4, v4, LW2/a;->a:J

    cmp-long v2, v4, v2

    if-ltz v2, :cond_0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lr3/m;->m0(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, LW2/a;

    iget-wide v6, v5, LW2/a;->b:D

    iget-wide v8, p0, Lk3/j;->l:D

    mul-double/2addr v6, v8

    invoke-static {v5, v6, v7}, LW2/a;->a(LW2/a;D)LW2/a;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lj0/k;->A(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lk3/j;->j:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LW2/a;

    iget-wide v4, v4, LW2/a;->a:J

    cmp-long v4, v4, v2

    if-ltz v4, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lj0/k;->A(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lq3/f;

    invoke-direct {v0, p1, p0}, Lq3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
