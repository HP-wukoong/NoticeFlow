.class public final synthetic LL/Q;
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

    iput p2, p0, LL/Q;->d:I

    iput-object p1, p0, LL/Q;->e:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LL/Q;->d:I

    iget-object p0, p0, LL/Q;->e:Lb0/C0;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/FeaturesScreenKt;->q0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p0}, Lb0/M1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
