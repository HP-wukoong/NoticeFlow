.class public final synthetic Lcom/spark/noticeflow/ui/screens/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lb0/C0;

.field public final synthetic f:Lp3/f;


# direct methods
.method public synthetic constructor <init>(Lp3/f;Lb0/C0;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/w6;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/w6;->f:Lp3/f;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/w6;->e:Lb0/C0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/w6;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/w6;->f:Lp3/f;

    check-cast v0, LE3/a;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/w6;->e:Lb0/C0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v1}, Lb0/C0;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, LE3/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/w6;->f:Lp3/f;

    check-cast v0, LE3/l;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/w6;->e:Lb0/C0;

    invoke-static {v0, p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->X5(LE3/l;Lb0/C0;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
