.class public final synthetic LW/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LW/n0;->d:I

    iput-object p2, p0, LW/n0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LW/n0;->d:I

    iget-object v0, v0, LW/n0;->e:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LE3/l;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v2, Lh3/x0;->g:Lx3/b;

    invoke-static {v2, v1}, Lq3/u;->A(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh3/x0;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_0
    check-cast v0, LY2/j;

    move-object/from16 v1, p1

    check-cast v1, Lu/c;

    iget-object v1, v0, LY2/j;->b:LJ3/a;

    iget-object v2, v0, LY2/j;->p:LM0/e;

    sget-object v3, LN3/h;->a:LN3/a;

    invoke-interface {v3}, LN3/a;->a()LN3/f;

    move-result-object v3

    iget v4, v3, LN3/f;->e:I

    iget-wide v5, v3, LN3/f;->d:J

    const-wide/16 v7, 0x0

    cmp-long v3, v5, v7

    const v9, 0xf4240

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x1

    if-ltz v3, :cond_4

    cmp-long v12, v5, v12

    const-wide v13, 0x7fffffffffffffffL

    if-nez v12, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    mul-long v15, v5, v10

    div-long v10, v15, v10

    cmp-long v3, v10, v5

    if-nez v3, :cond_7

    move-wide v10, v15

    goto :goto_0

    :cond_2
    move-wide v10, v7

    :goto_0
    div-int/2addr v4, v9

    int-to-long v3, v4

    add-long v5, v10, v3

    xor-long v15, v10, v5

    cmp-long v9, v15, v7

    if-gez v9, :cond_3

    xor-long/2addr v3, v10

    cmp-long v3, v3, v7

    if-ltz v3, :cond_3

    goto :goto_2

    :cond_3
    move-wide v13, v5

    goto :goto_2

    :cond_4
    add-long/2addr v5, v12

    cmp-long v3, v5, v12

    const-wide/high16 v13, -0x8000000000000000L

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    cmp-long v3, v5, v7

    if-eqz v3, :cond_6

    mul-long v15, v5, v10

    div-long v10, v15, v10

    cmp-long v3, v10, v5

    if-nez v3, :cond_7

    move-wide v10, v15

    goto :goto_1

    :cond_6
    move-wide v10, v7

    :goto_1
    div-int/2addr v4, v9

    add-int/lit16 v4, v4, -0x3e8

    int-to-long v3, v4

    add-long v5, v10, v3

    xor-long v15, v10, v5

    cmp-long v9, v15, v7

    if-gez v9, :cond_3

    xor-long/2addr v3, v10

    cmp-long v3, v3, v7

    if-ltz v3, :cond_3

    :cond_7
    :goto_2
    invoke-virtual {v0}, LY2/j;->b()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    iget-object v5, v2, LM0/e;->a:LM0/b;

    invoke-virtual {v5, v13, v14, v3, v4}, LM0/b;->a(JJ)V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3, v3}, LP3/l;->a(FF)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, LM0/e;->a(J)J

    move-result-wide v2

    invoke-static {v2, v3}, Lo1/r;->b(J)F

    move-result v2

    iget v3, v1, LJ3/a;->e:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget v1, v1, LJ3/a;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v3, v1

    div-float/2addr v2, v3

    iget-object v1, v0, LY2/j;->a:LP3/C;

    new-instance v3, LY2/i;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v4}, LY2/i;-><init>(LY2/j;FLu3/e;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v3, v0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_1
    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v1, p1

    check-cast v1, LP0/r0$a;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_3
    if-ge v4, v2, :cond_8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP0/r0;

    invoke-static {v1, v5, v3, v3}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    sget-object v0, Lp3/C;->a:Lp3/C;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
