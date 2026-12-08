.class public final LJ/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, LJ/y;->i:I

    iput-object p1, p0, LJ/y;->j:Ljava/lang/Object;

    iput-object p2, p0, LJ/y;->k:Ljava/lang/Object;

    iput-object p3, p0, LJ/y;->l:Ljava/lang/Object;

    iput-object p4, p0, LJ/y;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LJ/y;->i:I

    iget-object v1, p0, LJ/y;->m:Ljava/lang/Object;

    const/4 v2, 0x1

    iget-object v3, p0, LJ/y;->k:Ljava/lang/Object;

    iget-object v4, p0, LJ/y;->l:Ljava/lang/Object;

    sget-object v5, Lq3/m;->a:Lq3/m;

    iget-object v6, p0, LJ/y;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz/h;

    check-cast v4, Lkotlin/jvm/internal/v;

    check-cast v3, Lkotlin/jvm/internal/v;

    check-cast v6, Lkotlin/jvm/internal/v;

    instance-of p0, p1, Lz/k;

    if-eqz p0, :cond_0

    iget p0, v6, Lkotlin/jvm/internal/v;->i:I

    add-int/2addr p0, v2

    iput p0, v6, Lkotlin/jvm/internal/v;->i:I

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lz/l;

    if-eqz p0, :cond_1

    iget p0, v6, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, Lkotlin/jvm/internal/v;->i:I

    goto :goto_0

    :cond_1
    instance-of p0, p1, Lz/j;

    if-eqz p0, :cond_2

    iget p0, v6, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v6, Lkotlin/jvm/internal/v;->i:I

    goto :goto_0

    :cond_2
    instance-of p0, p1, Lz/f;

    if-eqz p0, :cond_3

    iget p0, v3, Lkotlin/jvm/internal/v;->i:I

    add-int/2addr p0, v2

    iput p0, v3, Lkotlin/jvm/internal/v;->i:I

    goto :goto_0

    :cond_3
    instance-of p0, p1, Lz/g;

    if-eqz p0, :cond_4

    iget p0, v3, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v3, Lkotlin/jvm/internal/v;->i:I

    goto :goto_0

    :cond_4
    instance-of p0, p1, Lz/d;

    if-eqz p0, :cond_5

    iget p0, v4, Lkotlin/jvm/internal/v;->i:I

    add-int/2addr p0, v2

    iput p0, v4, Lkotlin/jvm/internal/v;->i:I

    goto :goto_0

    :cond_5
    instance-of p0, p1, Lz/e;

    if-eqz p0, :cond_6

    iget p0, v4, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v4, Lkotlin/jvm/internal/v;->i:I

    :cond_6
    :goto_0
    iget p0, v6, Lkotlin/jvm/internal/v;->i:I

    const/4 p1, 0x0

    if-lez p0, :cond_7

    move p0, v2

    goto :goto_1

    :cond_7
    move p0, p1

    :goto_1
    iget p2, v3, Lkotlin/jvm/internal/v;->i:I

    if-lez p2, :cond_8

    move p2, v2

    goto :goto_2

    :cond_8
    move p2, p1

    :goto_2
    iget v0, v4, Lkotlin/jvm/internal/v;->i:I

    if-lez v0, :cond_9

    move v0, v2

    goto :goto_3

    :cond_9
    move v0, p1

    :goto_3
    check-cast v1, Lv/x;

    iget-boolean v3, v1, Lv/x;->x:Z

    if-eq v3, p0, :cond_a

    iput-boolean p0, v1, Lv/x;->x:Z

    move p1, v2

    :cond_a
    iget-boolean p0, v1, Lv/x;->y:Z

    if-eq p0, p2, :cond_b

    iput-boolean p2, v1, Lv/x;->y:Z

    move p1, v2

    :cond_b
    iget-boolean p0, v1, Lv/x;->z:Z

    if-eq p0, v0, :cond_c

    iput-boolean v0, v1, Lv/x;->z:Z

    goto :goto_4

    :cond_c
    move v2, p1

    :goto_4
    if-eqz v2, :cond_d

    invoke-static {v1}, LS0/l;->l(LS0/k;)V

    :cond_d
    return-object v5

    :pswitch_0
    instance-of v0, p2, LS3/i;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, LS3/i;

    iget v1, v0, LS3/i;->m:I

    const/high16 v3, -0x80000000

    and-int v4, v1, v3

    if-eqz v4, :cond_e

    sub-int/2addr v1, v3

    iput v1, v0, LS3/i;->m:I

    goto :goto_5

    :cond_e
    new-instance v0, LS3/i;

    invoke-direct {v0, p0, p2}, LS3/i;-><init>(LJ/y;Lv3/c;)V

    :goto_5
    iget-object p2, v0, LS3/i;->k:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v3, v0, LS3/i;->m:I

    if-eqz v3, :cond_10

    if-ne v3, v2, :cond_f

    iget-object p1, v0, LS3/i;->j:Ljava/lang/Object;

    iget-object p0, v0, LS3/i;->i:LJ/y;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    check-cast v6, Lkotlin/jvm/internal/x;

    iget-object p2, v6, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    check-cast p2, LO3/c0;

    if-eqz p2, :cond_11

    new-instance v3, LS3/k;

    const-string v4, "Child of the scoped flow was cancelled"

    invoke-direct {v3, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v3}, LO3/c0;->b(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LS3/i;->i:LJ/y;

    iput-object p1, v0, LS3/i;->j:Ljava/lang/Object;

    iput v2, v0, LS3/i;->m:I

    invoke-interface {p2, v0}, LO3/c0;->c(Lx3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_11

    move-object v5, v1

    goto :goto_7

    :cond_11
    :goto_6
    iget-object p2, p0, LJ/y;->j:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/x;

    iget-object v0, p0, LJ/y;->k:Ljava/lang/Object;

    check-cast v0, LO3/y;

    sget-object v1, LO3/z;->i:LO3/z;

    new-instance v1, LS3/h;

    iget-object v3, p0, LJ/y;->l:Ljava/lang/Object;

    check-cast v3, LS3/j;

    iget-object p0, p0, LJ/y;->m:Ljava/lang/Object;

    check-cast p0, LR3/f;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p0, p1, v4}, LS3/h;-><init>(LS3/j;LR3/f;Ljava/lang/Object;Lv3/c;)V

    invoke-static {v0, v4, v1, v2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    move-result-object p0

    iput-object p0, p2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    :goto_7
    return-object v5

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v4, LU/d0;

    check-cast v6, LJ/V;

    if-eqz p0, :cond_12

    invoke-virtual {v6}, LJ/V;->b()Z

    move-result p0

    if-eqz p0, :cond_12

    check-cast v3, Li1/v;

    invoke-virtual {v4}, LU/d0;->n()Li1/u;

    move-result-object p0

    check-cast v1, Li1/k;

    iget-object p1, v4, LU/d0;->b:Li1/o;

    invoke-static {v3, v6, p0, v1, p1}, LJ/S;->u(Li1/v;LJ/V;Li1/u;Li1/k;Li1/o;)V

    goto :goto_8

    :cond_12
    invoke-static {v6}, LJ/S;->k(LJ/V;)V

    :goto_8
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
