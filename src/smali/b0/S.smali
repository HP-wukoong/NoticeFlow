.class public final synthetic Lb0/S;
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

    iput p1, p0, Lb0/S;->d:I

    iput-object p2, p0, Lb0/S;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lb0/S;->d:I

    iget-object p0, p0, Lb0/S;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lb0/C0;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Z0(Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LE3/l;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d3(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;

    invoke-static {p0}, Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;->b(Lcom/spark/noticeflow/liveupdate/vivo/VivoCapsuleScroller;)Lcom/spark/noticeflow/feature/FeaturePreferences;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p0, Lb0/T;

    invoke-virtual {p0}, Lb0/T;->b0()Lr0/a;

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
