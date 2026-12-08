.class public final synthetic Lcom/spark/noticeflow/ui/screens/A0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/f;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/a;

.field public final synthetic k:LE3/a;

.field public final synthetic l:LE3/a;

.field public final synthetic m:LE3/a;

.field public final synthetic n:LE3/a;


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;I)V
    .locals 0

    iput p6, p0, Lcom/spark/noticeflow/ui/screens/A0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/A0;->j:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/A0;->k:LE3/a;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/A0;->l:LE3/a;

    iput-object p4, p0, Lcom/spark/noticeflow/ui/screens/A0;->m:LE3/a;

    iput-object p5, p0, Lcom/spark/noticeflow/ui/screens/A0;->n:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/A0;->i:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, LB/z;

    move-object v7, p2

    check-cast v7, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/A0;->j:LE3/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/A0;->k:LE3/a;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/A0;->l:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/A0;->m:LE3/a;

    iget-object v5, p0, Lcom/spark/noticeflow/ui/screens/A0;->n:LE3/a;

    invoke-static/range {v1 .. v8}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->v1(LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v5, p1

    check-cast v5, LB/z;

    move-object v6, p2

    check-cast v6, Ld0/k;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/A0;->j:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/A0;->k:LE3/a;

    iget-object v2, p0, Lcom/spark/noticeflow/ui/screens/A0;->l:LE3/a;

    iget-object v3, p0, Lcom/spark/noticeflow/ui/screens/A0;->m:LE3/a;

    iget-object v4, p0, Lcom/spark/noticeflow/ui/screens/A0;->n:LE3/a;

    invoke-static/range {v0 .. v7}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->d6(LE3/a;LE3/a;LE3/a;LE3/a;LE3/a;LB/z;Ld0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
