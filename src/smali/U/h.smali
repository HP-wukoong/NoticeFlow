.class public final synthetic LU/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU/h;->d:I

    iput-object p2, p0, LU/h;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LU/h;->d:I

    iget-object p0, p0, LU/h;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LR3/e;

    invoke-interface {p0}, LR3/u;->j()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LR3/i$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ly/h1$a;

    return-object p0

    :pswitch_0
    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u1(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->y4(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->y(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p0, LZ3/d;

    sget-object v0, Lb4/d$a;->a:Lb4/d$a;

    const/4 v1, 0x0

    new-array v1, v1, [Lb4/f;

    new-instance v2, LY/M1;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0}, LY/M1;-><init>(ILjava/lang/Object;)V

    const-string v3, "kotlinx.serialization.Polymorphic"

    invoke-static {v3, v0, v1, v2}, Lb4/i;->a(Ljava/lang/String;Lb4/j;[Lb4/f;LE3/l;)Lb4/h;

    move-result-object v0

    iget-object p0, p0, LZ3/d;->a:LK3/c;

    const-string v1, "context"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lb4/c;

    invoke-direct {v1, v0, p0}, Lb4/c;-><init>(Lb4/h;LK3/c;)V

    return-object v1

    :pswitch_4
    check-cast p0, LV/x;

    const/4 v0, 0x0

    iput-object v0, p0, LV/x;->C:LV/x$a;

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->R()V

    invoke-static {p0}, LR0/k;->f(LR0/j;)LR0/E;

    move-result-object v0

    invoke-virtual {v0}, LR0/E;->Q()V

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_5
    check-cast p0, LU/p;

    iget-object p0, p0, LU/p;->y:LW/C0;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LW/C0;->d(Z)LP3/D0;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
