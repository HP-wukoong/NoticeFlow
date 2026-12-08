.class public final LS0/I;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LS0/I;->j:I

    iput-object p1, p0, LS0/I;->k:Ljava/lang/Object;

    iput-object p2, p0, LS0/I;->l:Ljava/lang/Object;

    iput-object p3, p0, LS0/I;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ly0/y;Ly0/o;LE3/c;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LS0/I;->j:I

    .line 2
    iput-object p1, p0, LS0/I;->k:Ljava/lang/Object;

    iput-object p2, p0, LS0/I;->l:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/n;

    iput-object p3, p0, LS0/I;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LS0/I;->j:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly0/y;

    iget-object v0, p0, LS0/I;->k:Ljava/lang/Object;

    check-cast v0, Ly0/y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LS0/I;->l:Ljava/lang/Object;

    check-cast v0, Ly0/o;

    iget-object v0, v0, Ly0/o;->c:Ly0/y;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/m;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LS0/I;->m:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/n;

    invoke-interface {p0, p1}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Focus search landed at the root."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    check-cast p1, LS0/G0;

    move-object v0, p1

    check-cast v0, Lw0/f;

    iget-object v1, p0, LS0/I;->l:Ljava/lang/Object;

    check-cast v1, Lw0/f;

    invoke-static {v1}, LS0/l;->x(LS0/h;)LS0/s0;

    move-result-object v1

    check-cast v1, LT0/x;

    invoke-virtual {v1}, LT0/x;->getDragAndDropManager()Lw0/d;

    move-result-object v1

    check-cast v1, Lw0/b;

    iget-object v1, v1, Lw0/b;->b:Lq/g;

    invoke-virtual {v1, v0}, Lq/g;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LS0/I;->m:Ljava/lang/Object;

    check-cast v1, Lb2/d;

    invoke-static {v1}, Lj0/k;->H(Lb2/d;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lk/a;->l(Lw0/f;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, LS0/I;->k:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/x;

    iput-object p1, p0, Lkotlin/jvm/internal/x;->i:Ljava/lang/Object;

    sget-object p0, LS0/F0;->k:LS0/F0;

    goto :goto_1

    :cond_2
    sget-object p0, LS0/F0;->i:LS0/F0;

    :goto_1
    return-object p0

    :pswitch_1
    check-cast p1, Ls/G;

    iget-object v0, p0, LS0/I;->m:Ljava/lang/Object;

    check-cast v0, Ls/U;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    iget-object p0, v0, Ls/U;->a:Ls/c0;

    goto :goto_2

    :cond_3
    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_4
    iget-object p0, p0, LS0/I;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LA0/c0;

    goto :goto_2

    :cond_5
    iget-object p0, v0, Ls/U;->a:Ls/c0;

    :goto_2
    if-eqz v1, :cond_6

    iget-wide p0, v1, LA0/c0;->a:J

    goto :goto_3

    :cond_6
    sget-wide p0, LA0/c0;->b:J

    :goto_3
    new-instance v0, LA0/c0;

    invoke-direct {v0, p0, p1}, LA0/c0;-><init>(J)V

    return-object v0

    :pswitch_2
    check-cast p1, LA0/H;

    iget-object v0, p0, LS0/I;->l:Ljava/lang/Object;

    check-cast v0, Ld0/Q0;

    iget-object v1, p0, LS0/I;->k:Ljava/lang/Object;

    check-cast v1, Ld0/Q0;

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    invoke-interface {p1, v1}, LA0/H;->l(F)V

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_5

    :cond_8
    move v1, v2

    :goto_5
    invoke-interface {p1, v1}, LA0/H;->Q(F)V

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :cond_9
    invoke-interface {p1, v2}, LA0/H;->i0(F)V

    iget-object p0, p0, LS0/I;->m:Ljava/lang/Object;

    check-cast p0, Ld0/Q0;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Ld0/Q0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/c0;

    iget-wide v0, p0, LA0/c0;->a:J

    goto :goto_6

    :cond_a
    sget-wide v0, LA0/c0;->b:J

    :goto_6
    invoke-interface {p1, v0, v1}, LA0/H;->e0(J)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    check-cast p1, Ld0/z;

    iget-object p1, p0, LS0/I;->k:Ljava/lang/Object;

    check-cast p1, Lr0/q;

    iget-object v0, p0, LS0/I;->m:Ljava/lang/Object;

    check-cast v0, Ls/u;

    new-instance v1, Ld2/a;

    const/4 v2, 0x2

    iget-object p0, p0, LS0/I;->l:Ljava/lang/Object;

    invoke-direct {v1, p1, p0, v0, v2}, Ld2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_4
    check-cast p1, LC0/e;

    iget-object v0, p0, LS0/I;->k:Ljava/lang/Object;

    check-cast v0, LS0/J;

    iget-object v1, v0, LS0/J;->j:LS0/k;

    iget-object v2, p0, LS0/I;->l:Ljava/lang/Object;

    check-cast v2, LS0/k;

    iput-object v2, v0, LS0/J;->j:LS0/k;

    :try_start_0
    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v2

    invoke-virtual {v2}, LC0/b;->i()Lp1/c;

    move-result-object v2

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v3

    invoke-virtual {v3}, LC0/b;->p()Lp1/m;

    move-result-object v3

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v4

    invoke-virtual {v4}, LC0/b;->f()LA0/u;

    move-result-object v4

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object v5

    invoke-virtual {v5}, LC0/b;->u()J

    move-result-wide v5

    invoke-interface {p1}, LC0/e;->O()LC0/b;

    move-result-object p1

    iget-object p1, p1, LC0/b;->c:Ljava/lang/Object;

    check-cast p1, LD0/b;

    iget-object p0, p0, LS0/I;->m:Ljava/lang/Object;

    check-cast p0, LE3/c;

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object v7

    invoke-virtual {v7}, LC0/b;->i()Lp1/c;

    move-result-object v7

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object v8

    invoke-virtual {v8}, LC0/b;->p()Lp1/m;

    move-result-object v8

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object v9

    invoke-virtual {v9}, LC0/b;->f()LA0/u;

    move-result-object v9

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object v10

    invoke-virtual {v10}, LC0/b;->u()J

    move-result-wide v10

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object v12

    iget-object v12, v12, LC0/b;->c:Ljava/lang/Object;

    check-cast v12, LD0/b;

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object v13

    invoke-virtual {v13, v2}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {v13, v3}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {v13, v4}, LC0/b;->J(LA0/u;)V

    invoke-virtual {v13, v5, v6}, LC0/b;->M(J)V

    iput-object p1, v13, LC0/b;->c:Ljava/lang/Object;

    invoke-interface {v4}, LA0/u;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p0, v0}, LE3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v4}, LA0/u;->k()V

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object p0

    invoke-virtual {p0, v7}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {p0, v8}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {p0, v9}, LC0/b;->J(LA0/u;)V

    invoke-virtual {p0, v10, v11}, LC0/b;->M(J)V

    iput-object v12, p0, LC0/b;->c:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v1, v0, LS0/J;->j:LS0/k;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_7

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v4}, LA0/u;->k()V

    invoke-virtual {v0}, LS0/J;->O()LC0/b;

    move-result-object p1

    invoke-virtual {p1, v7}, LC0/b;->K(Lp1/c;)V

    invoke-virtual {p1, v8}, LC0/b;->L(Lp1/m;)V

    invoke-virtual {p1, v9}, LC0/b;->J(LA0/u;)V

    invoke-virtual {p1, v10, v11}, LC0/b;->M(J)V

    iput-object v12, p1, LC0/b;->c:Ljava/lang/Object;

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    iput-object v1, v0, LS0/J;->j:LS0/k;

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
