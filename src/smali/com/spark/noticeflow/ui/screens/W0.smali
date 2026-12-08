.class public final synthetic Lcom/spark/noticeflow/ui/screens/W0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/c;


# direct methods
.method public synthetic constructor <init>(LE3/c;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/W0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/W0;->j:LE3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/W0;->i:I

    check-cast p1, LB/z;

    check-cast p2, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/W0;->j:LE3/c;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->p0(LE3/c;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->t5(LE3/c;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, p1, p2, p3}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->u3(LE3/c;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
