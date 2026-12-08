.class public final synthetic Lcom/spark/noticeflow/ui/screens/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LX2/a;

.field public final synthetic k:Ld0/b0;

.field public final synthetic l:Ld0/b0;


# direct methods
.method public synthetic constructor <init>(LX2/a;Ld0/b0;Ld0/b0;I)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/E0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/E0;->j:LX2/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/E0;->k:Ld0/b0;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/E0;->l:Ld0/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/E0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, LB/z;

    move-object v5, p2

    check-cast v5, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/E0;->j:LX2/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/E0;->k:Ld0/b0;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/E0;->l:Ld0/b0;

    invoke-static/range {v1 .. v6}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->q0(LX2/a;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v3, p1

    check-cast v3, LB/z;

    move-object v4, p2

    check-cast v4, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/E0;->j:LX2/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/E0;->k:Ld0/b0;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/E0;->l:Ld0/b0;

    invoke-static/range {v0 .. v5}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->C(LX2/a;Ld0/b0;Ld0/b0;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
