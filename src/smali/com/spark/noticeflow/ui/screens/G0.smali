.class public final synthetic Lcom/spark/noticeflow/ui/screens/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;


# direct methods
.method public synthetic constructor <init>(Lb0/C0;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/G0;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/G0;->e:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/G0;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/G0;->e:Lb0/C0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->d0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
