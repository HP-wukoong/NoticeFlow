.class public final La0/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# static fields
.field public static final j:La0/E1;


# instance fields
.field public final synthetic i:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La0/E1;

    invoke-direct {v0}, La0/E1;-><init>()V

    sput-object v0, La0/E1;->j:La0/E1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La0/E1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(JI)V
    .locals 0

    .line 2
    iput p3, p0, La0/E1;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget p0, p0, La0/E1;->i:I

    sget-object v0, Lt0/n;->a:Lt0/n;

    sget-object v1, Ld0/j;->a:Ld0/c;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lq3/m;->a:Lq3/m;

    packed-switch p0, :pswitch_data_0

    move-object p0, p1

    check-cast p0, Ls/B;

    move-object/from16 p0, p2

    check-cast p0, Ld0/k;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    sget v6, La0/N;->a:F

    move-object v6, p0

    check-cast v6, Ld0/G;

    const v7, -0x48a661ab

    invoke-virtual {v6, v7}, Ld0/G;->X(I)V

    invoke-virtual {v6, v2}, Ld0/G;->q(Z)V

    move-object v6, p0

    check-cast v6, Ld0/G;

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_0

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Ld0/b0;

    sget-object v1, Lt0/b;->m:Lt0/i;

    invoke-static {v1, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v1

    invoke-static {p0}, Ld0/q;->q(Ld0/k;)I

    move-result v4

    move-object v6, p0

    check-cast v6, Ld0/G;

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {p0, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v10, v6, Ld0/G;->S:Z

    if-eqz v10, :cond_1

    invoke-virtual {v6, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_0
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, p0, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p0, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->f:LS0/d;

    iget-boolean v8, v6, Ld0/G;->S:Z

    if-nez v8, :cond_2

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    :cond_2
    invoke-static {v4, v6, v4, v1}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_3
    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p0, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface {v7}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/e;

    if-nez v0, :cond_4

    const p0, -0x7d46ab11

    invoke-virtual {v6, p0}, Ld0/G;->X(I)V

    :goto_1
    invoke-virtual {v6, v2}, Ld0/G;->q(Z)V

    goto :goto_2

    :cond_4
    const v1, -0x148eaaae

    invoke-virtual {v6, v1}, Ld0/G;->X(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_2
    invoke-virtual {v6, v3}, Ld0/G;->q(Z)V

    return-object v5

    :pswitch_0
    move-object p0, p1

    check-cast p0, Ls/B;

    move-object/from16 p0, p2

    check-cast p0, Ld0/k;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    sget v6, La0/N;->a:F

    move-object v6, p0

    check-cast v6, Ld0/G;

    const v7, 0x5dea06d3

    invoke-virtual {v6, v7}, Ld0/G;->X(I)V

    invoke-virtual {v6, v2}, Ld0/G;->q(Z)V

    move-object v6, p0

    check-cast v6, Ld0/G;

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    invoke-static {v4}, Ld0/q;->t(Ljava/lang/Object;)Ld0/k0;

    move-result-object v7

    invoke-virtual {v6, v7}, Ld0/G;->h0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Ld0/b0;

    sget-object v1, Lt0/b;->m:Lt0/i;

    invoke-static {v1, v2}, LB/o;->d(Lt0/d;Z)LQ0/P;

    move-result-object v1

    invoke-static {p0}, Ld0/q;->q(Ld0/k;)I

    move-result v4

    move-object v6, p0

    check-cast v6, Ld0/G;

    invoke-virtual {v6}, Ld0/G;->m()Ld0/o0;

    move-result-object v8

    invoke-static {p0, v0}, Lt0/a;->c(Ld0/k;Lt0/q;)Lt0/q;

    move-result-object v0

    sget-object v9, LS0/f;->b:LS0/e;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LS0/e;->b:LS0/z;

    invoke-virtual {v6}, Ld0/G;->a0()V

    iget-boolean v10, v6, Ld0/G;->S:Z

    if-eqz v10, :cond_6

    invoke-virtual {v6, v9}, Ld0/G;->l(LE3/a;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ld0/G;->k0()V

    :goto_3
    sget-object v9, LS0/e;->e:LS0/d;

    invoke-static {v9, p0, v1}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->d:LS0/d;

    invoke-static {v1, p0, v8}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    sget-object v1, LS0/e;->f:LS0/d;

    iget-boolean v8, v6, Ld0/G;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v6}, Ld0/G;->M()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v4, v6, v4, v1}, LB/a;->w(ILd0/G;ILS0/d;)V

    :cond_8
    sget-object v1, LS0/e;->c:LS0/d;

    invoke-static {v1, p0, v0}, Ld0/q;->A(LE3/e;Ld0/k;Ljava/lang/Object;)V

    invoke-interface {v7}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/e;

    if-nez v0, :cond_9

    const p0, -0x5bad9868

    invoke-virtual {v6, p0}, Ld0/G;->X(I)V

    :goto_4
    invoke-virtual {v6, v2}, Ld0/G;->q(Z)V

    goto :goto_5

    :cond_9
    const v1, -0x13793677

    invoke-virtual {v6, v1}, Ld0/G;->X(I)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, p0, v1}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :goto_5
    invoke-virtual {v6, v3}, Ld0/G;->q(Z)V

    return-object v5

    :pswitch_1
    move-object v7, p1

    check-cast v7, LC0/e;

    move-object/from16 p0, p2

    check-cast p0, Lz0/b;

    iget-wide v11, p0, Lz0/b;->a:J

    move-object/from16 p0, p3

    check-cast p0, LA0/w;

    iget-wide v8, p0, LA0/w;->a:J

    sget-object p0, La0/F1;->a:La0/F1;

    sget p0, La0/F1;->c:F

    invoke-interface {v7, p0}, Lp1/c;->E(F)F

    move-result p0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, p0, v0

    const/16 v13, 0x78

    invoke-static/range {v7 .. v13}, LC0/e;->p(LC0/e;JFJI)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
