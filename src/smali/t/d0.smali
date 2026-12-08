.class public final synthetic Lt/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt/d0;->i:I

    iput-object p2, p0, Lt/d0;->k:Ljava/lang/Object;

    iput-object p3, p0, Lt/d0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt/l0;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt/d0;->i:I

    iput-object p1, p0, Lt/d0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lt/d0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lt/d0;->i:I

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lq3/m;->a:Lq3/m;

    iget-object v7, p0, Lt/d0;->j:Ljava/lang/Object;

    iget-object p0, p0, Lt/d0;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx/c1;

    check-cast v7, LE3/c;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    iget p1, p0, Lx/c1;->e:F

    iput v4, p0, Lx/c1;->e:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v7, p0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast p0, Lx/J0;

    check-cast v7, Lx/L0;

    check-cast p1, Lx/s;

    iget-boolean v0, p1, Lx/s;->b:Z

    if-eqz v0, :cond_0

    move v2, v3

    :cond_0
    iget-wide v0, p1, Lx/s;->a:J

    iget-object p1, v7, Lx/L0;->d:Lx/n0;

    sget-object v3, Lx/n0;->j:Lx/n0;

    if-ne p1, v3, :cond_1

    invoke-static {v0, v1, v4, v5}, Lz0/b;->a(JFI)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    invoke-static {v0, v1, v4, p1}, Lz0/b;->a(JFI)J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v0, v1}, Lz0/b;->f(FJ)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, v5}, Lx/J0;->a(JI)J

    return-object v6

    :pswitch_1
    check-cast p0, La0/T1;

    check-cast v7, Lx/O;

    check-cast p1, Lx/s;

    iget-wide v0, p1, Lx/s;->a:J

    iget-boolean p1, v7, Lx/O;->W:Z

    if-eqz p1, :cond_2

    invoke-static {v3, v0, v1}, Lz0/b;->f(FJ)J

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-static {v2, v0, v1}, Lz0/b;->f(FJ)J

    move-result-wide v0

    :goto_1
    iget-object p1, v7, Lx/O;->S:Lx/n0;

    sget-object v2, Lx/M;->a:Lx/L;

    sget-object v2, Lx/n0;->i:Lx/n0;

    if-ne p1, v2, :cond_3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_2
    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_3

    :cond_3
    const/16 p1, 0x20

    shr-long/2addr v0, p1

    goto :goto_2

    :goto_3
    iget v0, p0, La0/T1;->a:I

    packed-switch v0, :pswitch_data_1

    iget-object p0, p0, La0/T1;->b:Ljava/lang/Object;

    check-cast p0, Lb0/p;

    iget-object v0, p0, Lb0/p;->n:Lb0/n;

    invoke-virtual {p0, p1}, Lb0/p;->e(F)F

    move-result p0

    invoke-static {v0, p0}, Lb0/n;->a(Lb0/n;F)V

    goto :goto_4

    :pswitch_2
    iget-object p0, p0, La0/T1;->b:Ljava/lang/Object;

    check-cast p0, La0/U1;

    invoke-virtual {p0, p1}, La0/U1;->a(F)V

    :goto_4
    return-object v6

    :pswitch_3
    check-cast p0, LE/o;

    check-cast v7, Lx/f;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LE/o;->a:Le0/e;

    invoke-virtual {p0, v7}, Le0/e;->j(Ljava/lang/Object;)Z

    return-object v6

    :pswitch_4
    check-cast p0, Lz/i;

    check-cast v7, Lz/h;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v7}, Lz/i;->b(Lz/h;)Z

    return-object v6

    :pswitch_5
    check-cast p0, LM0/w;

    check-cast v7, Lkotlin/jvm/internal/s;

    check-cast p1, Lv/F;

    invoke-interface {p1, p0}, Lv/F;->Z0(LM0/w;)Z

    move-result p0

    iget-boolean p1, v7, Lkotlin/jvm/internal/s;->i:Z

    if-nez p1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v1, v5

    :cond_5
    iput-boolean v1, v7, Lkotlin/jvm/internal/s;->i:Z

    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p0, LJ0/b;

    check-cast v7, Lkotlin/jvm/internal/s;

    check-cast p1, Lv/F;

    invoke-interface {p1, p0}, Lv/F;->R(LJ0/b;)Z

    move-result p0

    iget-boolean p1, v7, Lkotlin/jvm/internal/s;->i:Z

    if-nez p1, :cond_6

    if-eqz p0, :cond_7

    :cond_6
    move v1, v5

    :cond_7
    iput-boolean v1, v7, Lkotlin/jvm/internal/s;->i:Z

    xor-int/lit8 p0, v1, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p0, LA0/O;

    move-object v2, v7

    check-cast v2, LA0/s;

    move-object v0, p1

    check-cast v0, LS0/J;

    invoke-virtual {v0}, LS0/J;->b()V

    iget-object v1, p0, LA0/O;->c:LA0/i;

    const/4 v4, 0x0

    const/16 v5, 0x3c

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V

    return-object v6

    :pswitch_8
    move-object v8, p0

    check-cast v8, LA0/i;

    move-object v9, v7

    check-cast v9, LA0/s;

    move-object v7, p1

    check-cast v7, LS0/J;

    invoke-virtual {v7}, LS0/J;->b()V

    const/4 v11, 0x0

    const/16 v12, 0x3c

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LC0/e;->M0(LC0/e;LA0/i;LA0/s;FLC0/i;I)V

    return-object v6

    :pswitch_9
    check-cast p0, Lz/i;

    check-cast v7, Lz/j;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v7}, Lz/i;->b(Lz/h;)Z

    return-object v6

    :pswitch_a
    check-cast v7, Lt/l0;

    check-cast p0, Lt/i0;

    check-cast p1, Ld0/z;

    iget-object p1, v7, Lt/l0;->i:Lr0/q;

    invoke-virtual {p1, p0}, Lr0/q;->add(Ljava/lang/Object;)Z

    new-instance p1, LB/G0;

    const/16 v0, 0xb

    invoke-direct {p1, v0, v7, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_b
    check-cast v7, Lt/l0;

    check-cast p0, Lt/f0;

    check-cast p1, Ld0/z;

    new-instance p1, LB/G0;

    const/16 v0, 0xa

    invoke-direct {p1, v0, v7, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_c
    check-cast v7, Lt/l0;

    check-cast p0, Lt/l0;

    check-cast p1, Ld0/z;

    iget-object p1, v7, Lt/l0;->j:Lr0/q;

    invoke-virtual {p1, p0}, Lr0/q;->add(Ljava/lang/Object;)Z

    new-instance p1, LB/G0;

    const/16 v0, 0x9

    invoke-direct {p1, v0, v7, p0}, LB/G0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_d
    check-cast p0, LO3/y;

    check-cast v7, Lt/l0;

    check-cast p1, Ld0/z;

    sget-object p1, LO3/z;->i:LO3/z;

    new-instance p1, LZ/g;

    const/4 v0, 0x0

    invoke-direct {p1, v7, v0}, LZ/g;-><init>(Lt/l0;Lv3/c;)V

    invoke-static {p0, v0, p1, v5}, LO3/A;->q(LO3/y;Lv3/h;LE3/e;I)LO3/q0;

    new-instance p0, Lt/k0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
    .end packed-switch
.end method
