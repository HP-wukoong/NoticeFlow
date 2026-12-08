.class public final synthetic LQ/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LQ/x;->d:I

    iput-object p2, p0, LQ/x;->e:Ljava/lang/Object;

    iput-object p3, p0, LQ/x;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LQ/x;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQ/x;->e:Ljava/lang/Object;

    check-cast v0, LE3/l;

    iget-object p0, p0, LQ/x;->f:Ljava/lang/Object;

    check-cast p0, Lh3/x0;

    invoke-interface {v0, p0}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, LQ/x;->e:Ljava/lang/Object;

    check-cast v0, LP3/C;

    iget-object p0, p0, LQ/x;->f:Ljava/lang/Object;

    check-cast p0, LG/m0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->g(LP3/C;LG/m0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, LQ/x;->e:Ljava/lang/Object;

    check-cast v0, LS/h;

    iget-object p0, p0, LQ/x;->f:Ljava/lang/Object;

    check-cast p0, LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP0/z;

    invoke-interface {v0, p0}, LS/h;->y0(LP0/z;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lq3/K;->f(J)J

    move-result-wide v0

    new-instance p0, Lo1/k;

    invoke-direct {p0, v0, v1}, Lo1/k;-><init>(J)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
