.class public final LR3/k;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:LR3/f;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lx3/i;


# direct methods
.method public constructor <init>(LE3/e;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LR3/k;->i:I

    .line 1
    check-cast p1, Lx3/i;

    iput-object p1, p0, LR3/k;->m:Lx3/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Lk3/h;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LR3/k;->i:I

    .line 2
    iput-object p1, p0, LR3/k;->m:Lx3/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR3/k;->i:I

    check-cast p1, LR3/f;

    packed-switch v0, :pswitch_data_0

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lv3/c;

    new-instance v0, LR3/k;

    iget-object p0, p0, LR3/k;->m:Lx3/i;

    check-cast p0, Lk3/h;

    invoke-direct {v0, p0, p3}, LR3/k;-><init>(Lk3/h;Lv3/c;)V

    iput-object p1, v0, LR3/k;->k:LR3/f;

    iput-object p2, v0, LR3/k;->l:Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {v0, p0}, LR3/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p3, Lv3/c;

    new-instance v0, LR3/k;

    iget-object p0, p0, LR3/k;->m:Lx3/i;

    invoke-direct {v0, p0, p3}, LR3/k;-><init>(LE3/e;Lv3/c;)V

    iput-object p1, v0, LR3/k;->k:LR3/f;

    iput-object p2, v0, LR3/k;->l:Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    invoke-virtual {v0, p0}, LR3/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LR3/k;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LR3/k;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, LR3/k;->k:LR3/f;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, p0, LR3/k;->k:LR3/f;

    iget-object p1, p0, LR3/k;->l:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    iget-object v4, p0, LR3/k;->m:Lx3/i;

    check-cast v4, Lk3/h;

    const/4 v5, 0x0

    aget-object v5, p1, v5

    aget-object p1, p1, v3

    iput-object v1, p0, LR3/k;->k:LR3/f;

    iput v3, p0, LR3/k;->j:I

    invoke-virtual {v4, v5, p1, p0}, Lk3/h;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LR3/k;->k:LR3/f;

    iput v2, p0, LR3/k;->j:I

    invoke-interface {v1, p1, p0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_2
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LR3/k;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v3, :cond_6

    if-ne v1, v2, :cond_5

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget-object v1, p0, LR3/k;->k:LR3/f;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object v1, p0, LR3/k;->k:LR3/f;

    iget-object p1, p0, LR3/k;->l:Ljava/lang/Object;

    iput-object v1, p0, LR3/k;->k:LR3/f;

    iput v3, p0, LR3/k;->j:I

    iget-object v3, p0, LR3/k;->m:Lx3/i;

    invoke-interface {v3, p1, p0}, LE3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_5

    :cond_8
    :goto_3
    const/4 v3, 0x0

    iput-object v3, p0, LR3/k;->k:LR3/f;

    iput v2, p0, LR3/k;->j:I

    invoke-interface {v1, p1, p0}, LR3/f;->d(Ljava/lang/Object;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_5

    :cond_9
    :goto_4
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_5
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
