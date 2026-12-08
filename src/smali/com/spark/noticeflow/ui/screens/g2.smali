.class public final synthetic Lcom/spark/noticeflow/ui/screens/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LE3/a;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LE3/a;II)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/g2;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g2;->e:LE3/a;

    iput p2, p0, Lcom/spark/noticeflow/ui/screens/g2;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/g2;->d:I

    check-cast p1, Lb0/n;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g2;->e:LE3/a;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/g2;->f:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X0(LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g2;->e:LE3/a;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/g2;->f:I

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/OnboardingScreenKt;->j(LE3/a;ILb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
