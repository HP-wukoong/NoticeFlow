.class public final LR3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LR3/c;->i:I

    iput-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LR3/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE3/e;Lkotlin/jvm/internal/x;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LR3/c;->i:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LR3/c;->j:Ljava/lang/Object;

    iput-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LR3/d;Lkotlin/jvm/internal/x;LR3/f;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LR3/c;->i:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    iput-object p3, p0, LR3/c;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LR3/c;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz/h;

    iget-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    instance-of v0, p1, Lz/d;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lz/e;

    if-eqz v0, :cond_1

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->a:Lz/d;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p0, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p0, Ld0/b0;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ld0/b0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    check-cast p1, Lz/h;

    iget-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/v;

    instance-of v0, p1, Lz/k;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget p1, p2, Lkotlin/jvm/internal/v;->i:I

    add-int/2addr p1, v1

    iput p1, p2, Lkotlin/jvm/internal/v;->i:I

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lz/l;

    if-eqz v0, :cond_3

    iget p1, p2, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/v;->i:I

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lz/j;

    if-eqz p1, :cond_4

    iget p1, p2, Lkotlin/jvm/internal/v;->i:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p2, Lkotlin/jvm/internal/v;->i:I

    :cond_4
    :goto_1
    iget p1, p2, Lkotlin/jvm/internal/v;->i:I

    if-lez p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    :goto_2
    iget-object p0, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p0, La0/l2;

    iget-boolean p1, p0, La0/l2;->z:Z

    if-eq p1, v1, :cond_6

    iput-boolean v1, p0, La0/l2;->z:Z

    invoke-static {p0}, LS0/l;->m(LS0/w;)V

    :cond_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    check-cast p1, Lz/h;

    iget-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast p2, LZ/a;

    instance-of v0, p1, Lz/m;

    if-eqz v0, :cond_8

    iget-boolean p0, p2, LZ/a;->E:Z

    if-eqz p0, :cond_7

    check-cast p1, Lz/m;

    invoke-virtual {p2, p1}, LZ/a;->n1(Lz/m;)V

    goto/16 :goto_8

    :cond_7
    iget-object p0, p2, LZ/a;->F:Lq/B;

    invoke-virtual {p0, p1}, Lq/B;->a(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    iget-object p0, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p0, LO3/y;

    iget-object v0, p2, LZ/a;->B:LD/w;

    if-nez v0, :cond_9

    new-instance v0, LD/w;

    iget-boolean v1, p2, LZ/a;->x:Z

    iget-object v2, p2, LZ/a;->A:La0/a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LD/w;->a:Z

    iput-object v2, v0, LD/w;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    const v2, 0x3c23d70a    # 0.01f

    invoke-static {v1, v2}, Lt/d;->a(FF)Lt/c;

    move-result-object v1

    iput-object v1, v0, LD/w;->c:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LD/w;->d:Ljava/lang/Object;

    invoke-static {p2}, LS0/l;->l(LS0/k;)V

    iput-object v0, p2, LZ/a;->B:LD/w;

    :cond_9
    iget-object p2, v0, LD/w;->d:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    instance-of v1, p1, Lz/f;

    if-eqz v1, :cond_a

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    instance-of v1, p1, Lz/g;

    if-eqz v1, :cond_b

    check-cast p1, Lz/g;

    iget-object p1, p1, Lz/g;->a:Lz/f;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    instance-of v1, p1, Lz/d;

    if-eqz v1, :cond_c

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    instance-of v1, p1, Lz/e;

    if-eqz v1, :cond_d

    check-cast p1, Lz/e;

    iget-object p1, p1, Lz/e;->a:Lz/d;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    instance-of v1, p1, Lz/b;

    if-eqz v1, :cond_e

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    instance-of v1, p1, Lz/c;

    if-eqz v1, :cond_f

    check-cast p1, Lz/c;

    iget-object p1, p1, Lz/c;->a:Lz/b;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_f
    instance-of v1, p1, Lz/a;

    if-eqz v1, :cond_1a

    check-cast p1, Lz/a;

    iget-object p1, p1, Lz/a;->a:Lz/b;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {p2}, Lr3/l;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz/h;

    iget-object p2, v0, LD/w;->e:Ljava/lang/Object;

    check-cast p2, Lz/h;

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    const/4 p2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_16

    iget-object v3, v0, LD/w;->b:Ljava/lang/Object;

    check-cast v3, La0/a0;

    invoke-virtual {v3}, La0/a0;->invoke()Ljava/lang/Object;

    instance-of v3, p1, Lz/f;

    if-eqz v3, :cond_10

    const v4, 0x3da3d70a    # 0.08f

    goto :goto_4

    :cond_10
    instance-of v4, p1, Lz/d;

    if-eqz v4, :cond_11

    const v4, 0x3dcccccd    # 0.1f

    goto :goto_4

    :cond_11
    instance-of v4, p1, Lz/b;

    if-eqz v4, :cond_12

    const v4, 0x3e23d70a    # 0.16f

    goto :goto_4

    :cond_12
    const/4 v4, 0x0

    :goto_4
    sget-object v5, LZ/f;->a:Lt/o0;

    if-eqz v3, :cond_13

    goto :goto_5

    :cond_13
    instance-of v3, p1, Lz/d;

    const/16 v6, 0x2d

    if-eqz v3, :cond_14

    new-instance v5, Lt/o0;

    sget-object v3, Lt/x;->b:LB/c;

    invoke-direct {v5, v6, v1, v3}, Lt/o0;-><init>(IILt/v;)V

    goto :goto_5

    :cond_14
    instance-of v3, p1, Lz/b;

    if-eqz v3, :cond_15

    new-instance v5, Lt/o0;

    sget-object v3, Lt/x;->b:LB/c;

    invoke-direct {v5, v6, v1, v3}, Lt/o0;-><init>(IILt/v;)V

    :cond_15
    :goto_5
    new-instance v1, LZ/g;

    invoke-direct {v1, v0, v4, v5, v2}, LZ/g;-><init>(LD/w;FLt/j;Lv3/c;)V

    invoke-static {p0, v2, v1, p2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_7

    :cond_16
    iget-object v3, v0, LD/w;->e:Ljava/lang/Object;

    check-cast v3, Lz/h;

    sget-object v4, LZ/f;->a:Lt/o0;

    instance-of v5, v3, Lz/f;

    if-eqz v5, :cond_17

    goto :goto_6

    :cond_17
    instance-of v5, v3, Lz/d;

    if-eqz v5, :cond_18

    goto :goto_6

    :cond_18
    instance-of v3, v3, Lz/b;

    if-eqz v3, :cond_19

    new-instance v4, Lt/o0;

    const/16 v3, 0x96

    sget-object v5, Lt/x;->b:LB/c;

    invoke-direct {v4, v3, v1, v5}, Lt/o0;-><init>(IILt/v;)V

    :cond_19
    :goto_6
    new-instance v1, LF/f;

    const/16 v3, 0xe

    invoke-direct {v1, v0, v4, v2, v3}, LF/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv3/c;I)V

    invoke-static {p0, v2, v1, p2}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    :goto_7
    iput-object p1, v0, LD/w;->e:Ljava/lang/Object;

    :cond_1a
    :goto_8
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    check-cast p1, Lz0/b;

    iget-wide v0, p1, Lz0/b;->a:J

    iget-object p1, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast p1, Lt/c;

    invoke-virtual {p1}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/b;

    iget-wide v2, v2, Lz0/b;->a:J

    const-wide v4, 0x7fffffff7fffffffL

    and-long/2addr v2, v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, v2, v6

    sget-object v3, Lq3/m;->a:Lq3/m;

    if-eqz v2, :cond_1c

    and-long/2addr v4, v0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1c

    invoke-virtual {p1}, Lt/c;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0/b;

    iget-wide v4, v2, Lz0/b;->a:J

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v4, v0, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v2, v2, v4

    if-nez v2, :cond_1b

    goto :goto_9

    :cond_1b
    iget-object p0, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p0, LO3/y;

    new-instance p2, LM0/I;

    const/4 v2, 0x0

    invoke-direct {p2, p1, v0, v1, v2}, LM0/I;-><init>(Lt/c;JLv3/c;)V

    const/4 p1, 0x3

    invoke-static {p0, v2, p2, p1}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    goto :goto_a

    :cond_1c
    :goto_9
    new-instance p0, Lz0/b;

    invoke-direct {p0, v0, v1}, Lz0/b;-><init>(J)V

    invoke-virtual {p1, p0, p2}, Lt/c;->e(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw3/a;->i:Lw3/a;

    if-ne p0, p1, :cond_1d

    move-object v3, p0

    :cond_1d
    :goto_a
    return-object v3

    :pswitch_3
    instance-of v0, p2, LR3/n;

    if-eqz v0, :cond_1e

    move-object v0, p2

    check-cast v0, LR3/n;

    iget v1, v0, LR3/n;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1e

    sub-int/2addr v1, v2

    iput v1, v0, LR3/n;->k:I

    goto :goto_b

    :cond_1e
    new-instance v0, LR3/n;

    invoke-direct {v0, p0, p2}, LR3/n;-><init>(LR3/c;Lv3/c;)V

    :goto_b
    iget-object p2, v0, LR3/n;->j:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LR3/n;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_20

    if-ne v2, v3, :cond_1f

    iget-object p1, v0, LR3/n;->m:Ljava/lang/Object;

    iget-object p0, v0, LR3/n;->i:LR3/c;

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p2, LE3/e;

    iput-object p0, v0, LR3/n;->i:LR3/c;

    iput-object p1, v0, LR3/n;->m:Ljava/lang/Object;

    iput v3, v0, LR3/n;->k:I

    invoke-interface {p2, p1, v0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_21

    goto :goto_d

    :cond_21
    :goto_c
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_22

    sget-object v1, Lq3/m;->a:Lq3/m;

    :goto_d
    return-object v1

    :cond_22
    iget-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/x;

    iput-object p1, p2, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    new-instance p1, LS3/a;

    invoke-direct {p1, p0}, LS3/a;-><init>(LR3/f;)V

    throw p1

    :pswitch_4
    instance-of v0, p2, LR3/h;

    if-eqz v0, :cond_23

    move-object v0, p2

    check-cast v0, LR3/h;

    iget v1, v0, LR3/h;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_23

    sub-int/2addr v1, v2

    iput v1, v0, LR3/h;->k:I

    goto :goto_e

    :cond_23
    new-instance v0, LR3/h;

    invoke-direct {v0, p0, p2}, LR3/h;-><init>(LR3/c;Lv3/c;)V

    :goto_e
    iget-object p2, v0, LR3/h;->i:Ljava/lang/Object;

    sget-object v1, Lw3/a;->i:Lw3/a;

    iget v2, v0, LR3/h;->k:I

    sget-object v3, Lq3/m;->a:Lq3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_26

    if-ne v2, v4, :cond_25

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_24
    :goto_f
    move-object v1, v3

    goto :goto_10

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/internal/v;

    iget v2, p2, Lkotlin/jvm/internal/v;->i:I

    if-lt v2, v4, :cond_27

    iget-object p0, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p0, LR3/f;

    iput v4, v0, LR3/h;->k:I

    invoke-interface {p0, p1, v0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_24

    goto :goto_10

    :cond_27
    add-int/2addr v2, v4

    iput v2, p2, Lkotlin/jvm/internal/v;->i:I

    goto :goto_f

    :goto_10
    return-object v1

    :pswitch_5
    iget-object v0, p0, LR3/c;->k:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/x;

    instance-of v1, p2, LR3/b;

    if-eqz v1, :cond_28

    move-object v1, p2

    check-cast v1, LR3/b;

    iget v2, v1, LR3/b;->k:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_28

    sub-int/2addr v2, v3

    iput v2, v1, LR3/b;->k:I

    goto :goto_11

    :cond_28
    new-instance v1, LR3/b;

    invoke-direct {v1, p0, p2}, LR3/b;-><init>(LR3/c;Lv3/c;)V

    :goto_11
    iget-object p2, v1, LR3/b;->i:Ljava/lang/Object;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, v1, LR3/b;->k:I

    sget-object v4, Lq3/m;->a:Lq3/m;

    const/4 v5, 0x1

    if-eqz v3, :cond_2b

    if-ne v3, v5, :cond_2a

    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    :cond_29
    move-object v2, v4

    goto :goto_12

    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    invoke-static {p2}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    sget-object v3, LS3/c;->b:LT3/s;

    if-eq p2, v3, :cond_2c

    invoke-static {p2, p1}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_29

    :cond_2c
    iput-object p1, v0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    iget-object p0, p0, LR3/c;->j:Ljava/lang/Object;

    check-cast p0, LR3/f;

    iput v5, v1, LR3/b;->k:I

    invoke-interface {p0, p1, v1}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_29

    :goto_12
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
