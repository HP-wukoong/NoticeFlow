.class public final synthetic Lcom/spark/noticeflow/ui/screens/X2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LE3/l;


# direct methods
.method public synthetic constructor <init>(ILE3/l;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/X2;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/X2;->e:LE3/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/X2;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/X2;->e:LE3/l;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->T2(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->F1(LE3/l;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
