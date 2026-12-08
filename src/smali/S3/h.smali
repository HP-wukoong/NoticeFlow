.class public final LS3/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LS3/j;

.field public final synthetic m:LR3/f;


# direct methods
.method public constructor <init>(LS3/j;LR3/f;Ljava/lang/Object;Lv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LS3/h;->i:I

    .line 1
    iput-object p1, p0, LS3/h;->l:LS3/j;

    iput-object p2, p0, LS3/h;->m:LR3/f;

    iput-object p3, p0, LS3/h;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(LS3/j;LR3/f;Lv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LS3/h;->i:I

    .line 2
    iput-object p1, p0, LS3/h;->l:LS3/j;

    iput-object p2, p0, LS3/h;->m:LR3/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 2

    iget v0, p0, LS3/h;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LS3/h;

    iget-object v1, p0, LS3/h;->l:LS3/j;

    iget-object p0, p0, LS3/h;->m:LR3/f;

    invoke-direct {v0, v1, p0, p2}, LS3/h;-><init>(LS3/j;LR3/f;Lv3/c;)V

    iput-object p1, v0, LS3/h;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, LS3/h;

    iget-object v0, p0, LS3/h;->m:LR3/f;

    iget-object v1, p0, LS3/h;->k:Ljava/lang/Object;

    iget-object p0, p0, LS3/h;->l:LS3/j;

    invoke-direct {p1, p0, v0, v1, p2}, LS3/h;-><init>(LS3/j;LR3/f;Ljava/lang/Object;Lv3/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LS3/h;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LS3/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS3/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LS3/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LS3/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LS3/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LS3/h;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LS3/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LS3/h;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LO3/y;

    new-instance v4, Lkotlin/jvm/internal/x;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, LS3/h;->l:LS3/j;

    iget-object p1, v6, LS3/f;->l:LR3/e;

    new-instance v3, LJ/y;

    iget-object v7, p0, LS3/h;->m:LR3/f;

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LJ/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, LS3/h;->j:I

    invoke-interface {p1, v3, p0}, LR3/e;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LS3/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, LS3/h;->l:LS3/j;

    iget-object p1, p1, LS3/j;->m:Lx3/i;

    iget-object v1, p0, LS3/h;->k:Ljava/lang/Object;

    iput v2, p0, LS3/h;->j:I

    iget-object v2, p0, LS3/h;->m:LR3/f;

    invoke-interface {p1, v2, v1, p0}, LE3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
