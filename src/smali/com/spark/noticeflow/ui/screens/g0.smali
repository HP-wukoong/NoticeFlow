.class public final synthetic Lcom/spark/noticeflow/ui/screens/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Ld0/b0;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ld0/b0;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/g0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/g0;->j:Ld0/b0;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/g0;->k:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/g0;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g0;->j:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/g0;->k:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->n0(Ld0/b0;Ljava/lang/String;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/g0;->j:Ld0/b0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/g0;->k:Ljava/lang/String;

    invoke-static {v0, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->N1(Ld0/b0;Ljava/lang/String;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
