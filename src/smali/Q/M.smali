.class public final synthetic LQ/M;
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

    iput p1, p0, LQ/M;->d:I

    iput-object p2, p0, LQ/M;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LQ/M;->d:I

    iget-object p0, p0, LQ/M;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu/c0;

    check-cast p1, Lb0/K;

    new-instance p1, Lu/h0$a;

    invoke-direct {p1, p0}, Lu/h0$a;-><init>(Lu/c0;)V

    return-object p1

    :pswitch_0
    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->t0(Lb0/C0;Ljava/util/Map;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lb0/C0;

    check-cast p1, LP0/z;

    invoke-interface {p0, p1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
