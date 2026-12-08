.class public final synthetic Lcom/spark/noticeflow/ui/screens/L2;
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

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/L2;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/L2;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/L2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/L2;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L2;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/w;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/L2;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, v0, Lkotlin/jvm/internal/w;->d:F

    sub-float/2addr v1, p1

    iput v1, v0, Lkotlin/jvm/internal/w;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L2;->e:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/L2;->f:Ljava/lang/Object;

    check-cast p0, Lo1/c;

    check-cast p1, LP0/z;

    const-string v1, "coords"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/n;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LP0/z;->b()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p1, v1

    invoke-interface {p0, p1}, Lo1/c;->L1(I)F

    move-result p0

    new-instance p1, Lo1/f;

    invoke-direct {p1, p0}, Lo1/f;-><init>(F)V

    invoke-interface {v0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/L2;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/L2;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->m1(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
