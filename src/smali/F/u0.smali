.class public final synthetic LF/u0;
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

    iput p1, p0, LF/u0;->d:I

    iput-object p2, p0, LF/u0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LF/u0;->d:I

    iget-object p0, p0, LF/u0;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, LG0/a;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->K(LG0/a;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/AboutScreenKt;->l(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/MainActivity;->p(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, LF/v0;

    iget-object v0, p0, LF/v0;->s:LF/n0;

    invoke-interface {v0}, LF/n0;->a()I

    move-result v0

    iget-object p0, p0, LF/v0;->s:LF/n0;

    invoke-interface {p0}, LF/n0;->e()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
