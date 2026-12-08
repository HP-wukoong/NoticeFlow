.class public final Lp3/A;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Lp3/D;

.field public final synthetic l:LD0/b;

.field public final synthetic m:Lkotlin/jvm/internal/u;


# direct methods
.method public synthetic constructor <init>(Lp3/D;LD0/b;Lkotlin/jvm/internal/u;Lv3/c;I)V
    .locals 0

    iput p5, p0, Lp3/A;->i:I

    iput-object p1, p0, Lp3/A;->k:Lp3/D;

    iput-object p2, p0, Lp3/A;->l:LD0/b;

    iput-object p3, p0, Lp3/A;->m:Lkotlin/jvm/internal/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 7

    iget p1, p0, Lp3/A;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, Lp3/A;

    iget-object v3, p0, Lp3/A;->m:Lkotlin/jvm/internal/u;

    const/4 v5, 0x1

    iget-object v1, p0, Lp3/A;->k:Lp3/D;

    iget-object v2, p0, Lp3/A;->l:LD0/b;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lp3/A;-><init>(Lp3/D;LD0/b;Lkotlin/jvm/internal/u;Lv3/c;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, Lp3/A;

    move-object v5, v4

    iget-object v4, p0, Lp3/A;->m:Lkotlin/jvm/internal/u;

    const/4 v6, 0x0

    iget-object v2, p0, Lp3/A;->k:Lp3/D;

    iget-object v3, p0, Lp3/A;->l:LD0/b;

    invoke-direct/range {v1 .. v6}, Lp3/A;-><init>(Lp3/D;LD0/b;Lkotlin/jvm/internal/u;Lv3/c;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp3/A;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp3/A;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lp3/A;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lp3/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp3/A;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lp3/A;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lp3/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lp3/A;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp3/A;->k:Lp3/D;

    iget-object v1, v0, Lp3/D;->a:Lp3/i;

    sget-object v2, Lw3/a;->i:Lw3/a;

    iget v3, p0, Lp3/A;->j:I

    iget-object v4, p0, Lp3/A;->l:LD0/b;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3/A;->m:Lkotlin/jvm/internal/u;

    iget p1, p1, Lkotlin/jvm/internal/u;->i:F

    iput v5, p0, Lp3/A;->j:I

    invoke-static {v0, v4, p1, p0}, Lp3/D;->c(Lp3/D;LD0/b;FLx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object p0, LT0/m0;->g:Ld0/R0;

    invoke-static {v1, p0}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/D;

    invoke-interface {p0, v4}, LA0/D;->a(LD0/b;)V

    iget-boolean p0, v0, Lp3/D;->f:Z

    if-eqz p0, :cond_3

    invoke-static {v1}, LS0/l;->l(LS0/k;)V

    :cond_3
    sget-object v2, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v2

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, Lp3/A;->j:I

    iget-object v2, p0, Lp3/A;->l:LD0/b;

    iget-object v3, p0, Lp3/A;->k:Lp3/D;

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-ne v1, v4, :cond_4

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p1, p0, Lp3/A;->m:Lkotlin/jvm/internal/u;

    iget p1, p1, Lkotlin/jvm/internal/u;->i:F

    iput v4, p0, Lp3/A;->j:I

    invoke-static {v3, v2, p1, p0}, Lp3/D;->c(Lp3/D;LD0/b;FLx3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    iget-object p0, v3, Lp3/D;->a:Lp3/i;

    sget-object p1, LT0/m0;->g:Ld0/R0;

    invoke-static {p0, p1}, LS0/l;->h(LS0/g;Ld0/r0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LA0/D;

    invoke-interface {p0, v2}, LA0/D;->a(LD0/b;)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_3
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
