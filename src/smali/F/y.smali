.class public final synthetic LF/y;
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

    iput p1, p0, LF/y;->d:I

    iput-object p2, p0, LF/y;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/y;->d:I

    iget-object p0, p0, LF/y;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e3(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LL/j0;

    iget-object p0, p0, LL/j0;->y:Lb0/M1;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :cond_0
    const-string p0, "Font resolution state is not set."

    invoke-static {p0}, LB/d;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lp3/g;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_1
    check-cast p0, LF/x;

    iget-object p0, p0, LF/x;->j:LF/x$b;

    if-eqz p0, :cond_1

    invoke-static {p0}, LR0/s;->a(LR0/r;)V

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
