.class public final synthetic LD/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LD/k;->i:I

    iput-object p3, p0, LD/k;->l:Ljava/lang/Object;

    iput-object p4, p0, LD/k;->k:Ljava/lang/Object;

    iput p1, p0, LD/k;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILE/F;Ljava/lang/Object;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LD/k;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LD/k;->l:Ljava/lang/Object;

    iput p1, p0, LD/k;->j:I

    iput-object p3, p0, LD/k;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LE/F;ILjava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, LD/k;->i:I

    iput-object p1, p0, LD/k;->l:Ljava/lang/Object;

    iput p2, p0, LD/k;->j:I

    iput-object p3, p0, LD/k;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LD/k;->i:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Lt0/q;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LD/k;->j:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Lv/k;->a(Lt0/q;LE3/c;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Lt/l0;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LD/k;->j:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Lt/l0;->a(Ljava/lang/Object;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_1
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Ln0/f;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, LD/k;->j:I

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    or-int/lit8 p2, p2, 0x1

    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    invoke-virtual {v0, p0, p1, p2}, Ln0/f;->f(Ljava/lang/Object;Ld0/k;I)Ljava/lang/Object;

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_2
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Ld0/s0;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/e;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, LD/k;->j:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Ld0/q;->a(Ld0/s0;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_3
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, [Ld0/s0;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/e;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p0, p0, LD/k;->j:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld0/q;->C(I)I

    move-result p0

    invoke-static {v0, v1, p1, p0}, Ld0/q;->b([Ld0/s0;LE3/e;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_4
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/ui/screens/UpdateInfo;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/a;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LD/k;->j:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/UpdateSupportKt;->g(Lcom/spark/noticeflow/ui/screens/UpdateInfo;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LD/k;->j:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q1(Ljava/lang/String;LE3/c;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, LB/j0;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/c;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LD/k;->j:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->z3(LB/j0;LE3/c;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;

    iget-object v1, p0, LD/k;->k:Ljava/lang/Object;

    check-cast v1, LE3/a;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LD/k;->j:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->N2(Lcom/spark/noticeflow/ui/screens/ApplicationPickerMode;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, LF/u;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget v1, p0, LD/k;->j:I

    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, p1, p2}, LF/u;->e(ILjava/lang/Object;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_9
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, LE/F;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr p2, v4

    move-object v2, p1

    check-cast v2, Ld0/G;

    invoke-virtual {v2, p2, v1}, Ld0/G;->P(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, LD/k;->j:I

    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    invoke-interface {v0, p2, p0, p1, v3}, LE/F;->e(ILjava/lang/Object;Ld0/k;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ld0/G;->S()V

    :goto_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_a
    iget-object v0, p0, LD/k;->l:Ljava/lang/Object;

    check-cast v0, LD/l;

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x1

    invoke-static {p2}, Ld0/q;->C(I)I

    move-result p2

    iget v1, p0, LD/k;->j:I

    iget-object p0, p0, LD/k;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1, p0, p1, p2}, LD/l;->e(ILjava/lang/Object;Ld0/k;I)V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
