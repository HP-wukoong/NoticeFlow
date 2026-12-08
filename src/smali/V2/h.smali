.class public final LV2/h;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public j:I

.field public final synthetic k:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;Lv3/c;I)V
    .locals 0

    iput p3, p0, LV2/h;->i:I

    iput-object p1, p0, LV2/h;->k:Ld0/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 1

    iget p1, p0, LV2/h;->i:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, LV2/h;

    iget-object p0, p0, LV2/h;->k:Ld0/b0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LV2/h;-><init>(Ld0/b0;Lv3/c;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LV2/h;

    iget-object p0, p0, LV2/h;->k:Ld0/b0;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LV2/h;-><init>(Ld0/b0;Lv3/c;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LV2/h;->i:I

    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LV2/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LV2/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LV2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lw3/a;->i:Lw3/a;

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LV2/h;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, LV2/h;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, LV2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LV2/h;->i:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LV2/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    new-instance p0, LO3/t;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    sget-object p1, LW2/c;->o:LR3/I;

    new-instance v1, LR3/m;

    iget-object v3, p0, LV2/h;->k:Ld0/b0;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v3}, LR3/m;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LV2/h;->j:I

    invoke-virtual {p1, v1, p0}, LR3/I;->e(LR3/f;Lv3/c;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    iget v1, p0, LV2/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_2

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iput v2, p0, LV2/h;->j:I

    const-wide/16 v1, 0x140

    invoke-static {v1, v2, p0}, LO3/A;->f(JLv3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p0, LV2/h;->k:Ld0/b0;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/spark/noticeflow/MainActivity;->access$onCreate$lambda$1$4$0$16(Ld0/b0;Z)V

    sget-object v0, Lq3/m;->a:Lq3/m;

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
