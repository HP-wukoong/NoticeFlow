.class public final synthetic LR2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LR2/n;->d:I

    iput-object p2, p0, LR2/n;->e:Ljava/lang/Object;

    iput-object p3, p0, LR2/n;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LR2/n;->d:I

    iget-object v1, p0, LR2/n;->f:Ljava/lang/Object;

    iget-object p0, p0, LR2/n;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LP3/C;

    check-cast v1, Lu/c0;

    check-cast p1, Lb0/K;

    sget-object p1, LP3/E;->d:LP3/E;

    new-instance p1, Lu/c0$e;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, Lu/c0$e;-><init>(Lu/c0;Lu3/e;)V

    const/4 v1, 0x1

    invoke-static {p0, v0, p1, v1}, Lq3/K;->b(LP3/C;Lu3/g;LE3/p;I)LP3/D0;

    new-instance p0, Lu/c0$f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/SharedPreferences;

    check-cast v1, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, v1, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->U1(Landroid/content/SharedPreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, LP0/r0;

    check-cast v1, LR2/r;

    move-object v0, p1

    check-cast v0, LP0/r0$a;

    const-string p1, "$this$layout"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, LR2/r;->z:LF/w0;

    const/4 v5, 0x2

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-static/range {v0 .. v5}, LP0/r0$a;->s(LP0/r0$a;LP0/r0;JLF/w0;I)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
