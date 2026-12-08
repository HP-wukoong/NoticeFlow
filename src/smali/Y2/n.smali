.class public final synthetic LY2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY2/n;->d:I

    iput-object p2, p0, LY2/n;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lb0/s0;Ljava/lang/Object;)V
    .locals 0

    .line 2
    const/4 p1, 0x1

    iput p1, p0, LY2/n;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY2/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY2/n;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LY2/n;->e:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u5(Lb0/C0;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p0, v1

    invoke-interface {p1, p0, p2}, Lb0/n;->C(IZ)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-interface {p1}, Lb0/n;->g()V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :pswitch_1
    iget-object p0, p0, LY2/n;->e:Ljava/lang/Object;

    check-cast p0, LY2/p;

    check-cast p1, LL0/x;

    check-cast p2, Ly0/b;

    const-string p2, "change"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, LY2/p;->a:LP3/C;

    new-instance v0, LY2/o$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LY2/o$d;-><init>(LY2/p;LL0/x;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
