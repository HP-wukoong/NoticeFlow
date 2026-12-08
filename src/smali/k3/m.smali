.class public final Lk3/m;
.super Lx3/i;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:J

.field public synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLv3/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk3/m;->i:I

    .line 1
    iput-wide p1, p0, Lk3/m;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;JLv3/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lk3/m;->i:I

    .line 2
    iput-object p1, p0, Lk3/m;->k:Ljava/lang/Object;

    iput-wide p2, p0, Lk3/m;->j:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lx3/i;-><init>(ILv3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lv3/c;)Lv3/c;
    .locals 3

    iget v0, p0, Lk3/m;->i:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lk3/m;

    iget-wide v1, p0, Lk3/m;->j:J

    invoke-direct {v0, v1, v2, p2}, Lk3/m;-><init>(JLv3/c;)V

    iput-object p1, v0, Lk3/m;->k:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p1, Lk3/m;

    iget-object v0, p0, Lk3/m;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-wide v1, p0, Lk3/m;->j:J

    invoke-direct {p1, v0, v1, v2, p2}, Lk3/m;-><init>(Ljava/util/List;JLv3/c;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lk3/m;->i:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lx/J0;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lk3/m;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lk3/m;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lk3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_0
    check-cast p1, LO3/y;

    check-cast p2, Lv3/c;

    invoke-virtual {p0, p1, p2}, Lk3/m;->create(Ljava/lang/Object;Lv3/c;)Lv3/c;

    move-result-object p0

    check-cast p0, Lk3/m;

    sget-object p1, Lq3/m;->a:Lq3/m;

    invoke-virtual {p0, p1}, Lk3/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lk3/m;->i:I

    iget-wide v1, p0, Lk3/m;->j:J

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lk3/m;->k:Ljava/lang/Object;

    check-cast p0, Lx/J0;

    iget-object p0, p0, Lx/J0;->a:Lx/L0;

    iget-object p1, p0, Lx/L0;->k:Lx/s0;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v2, v0}, Lx/L0;->c(Lx/s0;JI)J

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    sget-object v0, Lw3/a;->i:Lw3/a;

    invoke-static {p1}, Lj0/k;->j0(Ljava/lang/Object;)V

    iget-object p0, p0, Lk3/m;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LW2/a;

    iget-wide v4, v3, LW2/a;->a:J

    cmp-long v4, v4, v1

    if-ltz v4, :cond_0

    iget-wide v3, v3, LW2/a;->b:D

    const-wide/high16 v5, -0x3fcc000000000000L    # -20.0

    cmpg-double v5, v5, v3

    if-gtz v5, :cond_0

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    cmpg-double v3, v3, v5

    if-gtz v3, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lj0/k;->A(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
