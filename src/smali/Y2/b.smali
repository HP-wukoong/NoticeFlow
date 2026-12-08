.class public final synthetic LY2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LY2/b;->d:I

    iput-object p2, p0, LY2/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LY2/b;->d:I

    iget-object p0, p0, LY2/b;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Landroid/content/Context;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->k2(Landroid/content/Context;Landroid/net/Uri;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LY2/j;

    check-cast p1, LL0/x;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LY2/j;->c:LX2/h;

    invoke-virtual {p1, p0}, LX2/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LY2/j;->a:LP3/C;

    new-instance v0, LY2/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LY2/g;-><init>(LY2/j;Lu3/e;)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v0, p0}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
