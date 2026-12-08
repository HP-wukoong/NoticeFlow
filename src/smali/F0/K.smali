.class public final LF0/K;
.super Lkotlin/jvm/internal/n;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LF0/K;->j:I

    iput-object p2, p0, LF0/K;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LF0/K;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, Ly0/y;

    invoke-virtual {p0}, Ly0/y;->p1()Ly0/r;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, Ls1/y;

    invoke-static {p0}, Ls1/y;->m(Ls1/y;)LQ0/u;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LQ0/u;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ls1/y;->getPopupContentSize-bOM6tXw()Lp1/l;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, Lt/l0;

    invoke-virtual {p0}, Lt/l0;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ls/G;->k:Ls/G;

    if-ne v0, v1, :cond_2

    iget-object p0, p0, Lt/l0;->d:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, Li1/x;

    iget-object p0, p0, Li1/x;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_3
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LC0/b;

    iget-object p0, p0, LC0/b;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/m;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_4
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, Lb1/b;

    const/4 v0, 0x0

    iput-object v0, p0, Lb1/b;->h:LO/c;

    const-string v0, "OnPositionedDispatch"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Lb1/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_5
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LT0/B0;

    iget-object p0, p0, LT0/B0;->a:LA0/v;

    iget-object p0, p0, LA0/v;->j:Ljava/lang/Object;

    check-cast p0, Lo0/c;

    iget-boolean v0, p0, Lo0/c;->j:Z

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v0, p0, Lo0/c;->k:Z

    if-eqz v0, :cond_4

    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    invoke-static {v0}, Lp0/a;->a(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lo0/c;->a()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lo0/c;->k:Z

    :goto_3
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_6
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LT0/k0;

    iget-object p0, p0, LT0/k0;->a:Landroid/view/View;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Lp1/l;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {p0}, LT0/K;->d(Landroid/view/View;)LT0/o0;

    move-result-object p0

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lk/a;->b(Landroid/content/Context;)Lp1/e;

    move-result-object p0

    invoke-static {v0, v1}, Lk/a;->T(J)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, Lp1/c;->D(J)J

    move-result-wide v2

    new-instance p0, LT0/o0;

    invoke-direct {p0, v0, v1, v2, v3}, LT0/o0;-><init>(JJ)V

    :goto_4
    return-object p0

    :pswitch_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_8
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LT0/O;

    iget-object p0, p0, LT0/O;->k:LO3/y;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LO3/A;->d(LO3/y;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_9
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LS0/G;

    iget-object p0, p0, LS0/G;->N:LS0/L;

    iget-object v0, p0, LS0/L;->p:LS0/Y;

    const/4 v1, 0x1

    iput-boolean v1, v0, LS0/Y;->H:Z

    iget-object p0, p0, LS0/L;->q:LS0/U;

    if-eqz p0, :cond_6

    iput-boolean v1, p0, LS0/U;->B:Z

    :cond_6
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_a
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LQ0/o0;

    invoke-virtual {p0}, LQ0/o0;->a()LQ0/L;

    move-result-object p0

    iget-object v0, p0, LQ0/L;->i:LS0/G;

    invoke-virtual {v0}, LS0/G;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, Le0/b;

    iget-object v1, v1, Le0/b;->j:Ljava/lang/Object;

    check-cast v1, Le0/e;

    iget v1, v1, Le0/e;->k:I

    iget v2, p0, LQ0/L;->v:I

    if-eq v2, v1, :cond_c

    iget-object p0, p0, LQ0/L;->n:Lq/G;

    iget-object v1, p0, Lq/G;->c:[Ljava/lang/Object;

    iget-object p0, p0, Lq/G;->a:[J

    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-ltz v2, :cond_a

    move v5, v4

    :goto_5
    aget-wide v6, p0, v5

    not-long v8, v6

    shl-long/2addr v8, v3

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_9

    sub-int v8, v5, v2

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_7

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, LQ0/C;

    const/4 v12, 0x1

    iput-boolean v12, v11, LQ0/C;->d:Z

    :cond_7
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    if-ne v8, v9, :cond_a

    :cond_9
    if-eq v5, v2, :cond_a

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_a
    iget-object p0, v0, LS0/G;->p:LS0/G;

    if-eqz p0, :cond_b

    iget-object p0, v0, LS0/G;->N:LS0/L;

    iget-boolean p0, p0, LS0/L;->e:Z

    if-nez p0, :cond_c

    invoke-static {v0, v4, v3}, LS0/G;->T(LS0/G;ZI)V

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, LS0/G;->q()Z

    move-result p0

    if-nez p0, :cond_c

    invoke-static {v0, v4, v3}, LS0/G;->V(LS0/G;ZI)V

    :cond_c
    :goto_7
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_b
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LQ0/C;

    iget-object v0, p0, LQ0/C;->g:Ld0/k0;

    invoke-virtual {v0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, LQ0/C;->c:Ld0/p;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ld0/p;->l()V

    :cond_d
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_c
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LL0/h;

    invoke-virtual {p0}, LL0/h;->n1()LO3/y;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LA1/h;

    iget-object p0, p0, LA1/h;->l:Ljava/lang/Object;

    check-cast p0, LO3/y;

    return-object p0

    :pswitch_e
    iget-object p0, p0, LF0/K;->k:Ljava/lang/Object;

    check-cast p0, LF0/L;

    iget-object p0, p0, LF0/L;->h:Ld0/k0;

    sget-object v0, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, v0}, Ld0/k0;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
