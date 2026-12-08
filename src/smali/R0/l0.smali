.class public final LR0/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc0/c<",
            "LR0/E;",
            ">;"
        }
    .end annotation
.end field

.field public b:[LR0/E;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc0/c;

    const/16 v1, 0x10

    new-array v1, v1, [LR0/E;

    invoke-direct {v0, v1}, Lc0/c;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, LR0/l0;->a:Lc0/c;

    return-void
.end method

.method public static b(LR0/E;)V
    .locals 10

    iget v0, p0, LR0/E;->P:I

    if-lez v0, :cond_b

    iget-object v0, p0, LR0/E;->I:LR0/J;

    iget-object v0, v0, LR0/J;->d:LR0/E$d;

    sget-object v1, LR0/E$d;->h:LR0/E$d;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, LR0/E;->D()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, LR0/E;->E()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LR0/E;->Q:Z

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LR0/E;->o()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, LR0/E;->H:LR0/W;

    iget-object v0, v0, LR0/W;->f:Ls0/h$c;

    iget v1, v0, Ls0/h$c;->g:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v0, :cond_a

    iget v1, v0, Ls0/h$c;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, LR0/t;

    if-eqz v6, :cond_2

    check-cast v4, LR0/t;

    invoke-static {v4, v3}, LR0/k;->d(LR0/j;I)LR0/Y;

    move-result-object v6

    invoke-interface {v4, v6}, LR0/t;->h0(LR0/Y;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Ls0/h$c;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_8

    instance-of v6, v4, LR0/m;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, LR0/m;

    iget-object v6, v6, LR0/m;->s:Ls0/h$c;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Ls0/h$c;->f:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Lc0/c;

    const/16 v8, 0x10

    new-array v8, v8, [Ls0/h$c;

    invoke-direct {v5, v8}, Lc0/c;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Lc0/c;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_5
    invoke-virtual {v5, v6}, Lc0/c;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_2

    :cond_7
    if-ne v7, v8, :cond_8

    goto :goto_1

    :cond_8
    :goto_4
    invoke-static {v5}, LR0/k;->b(Lc0/c;)Ls0/h$c;

    move-result-object v4

    goto :goto_1

    :cond_9
    iget v1, v0, Ls0/h$c;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_a

    iget-object v0, v0, Ls0/h$c;->i:Ls0/h$c;

    goto :goto_0

    :cond_a
    :goto_5
    iput-boolean v2, p0, LR0/E;->O:Z

    invoke-virtual {p0}, LR0/E;->L()Lc0/c;

    move-result-object p0

    iget-object v0, p0, Lc0/c;->d:[Ljava/lang/Object;

    iget p0, p0, Lc0/c;->f:I

    :goto_6
    if-ge v2, p0, :cond_b

    aget-object v1, v0, v2

    check-cast v1, LR0/E;

    invoke-static {v1}, LR0/l0;->b(LR0/E;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_b
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    sget-object v0, LR0/k0;->a:LR0/k0;

    iget-object v1, p0, LR0/l0;->a:Lc0/c;

    invoke-virtual {v1, v0}, Lc0/c;->n(Ljava/util/Comparator;)V

    iget v0, v1, Lc0/c;->f:I

    iget-object v2, p0, LR0/l0;->b:[LR0/E;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v0, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [LR0/E;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, LR0/l0;->b:[LR0/E;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_2

    iget-object v5, v1, Lc0/c;->d:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lc0/c;->g()V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    const/4 v1, -0x1

    if-ge v1, v0, :cond_4

    aget-object v1, v2, v0

    invoke-static {v1}, Lkotlin/jvm/internal/n;->c(Ljava/lang/Object;)V

    iget-boolean v4, v1, LR0/E;->O:Z

    if-eqz v4, :cond_3

    invoke-static {v1}, LR0/l0;->b(LR0/E;)V

    :cond_3
    aput-object v3, v2, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, LR0/l0;->b:[LR0/E;

    return-void
.end method
