.class public final synthetic Lcom/spark/noticeflow/ui/screens/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/e;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:LE3/a;

.field public final synthetic k:LE3/a;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LE3/a;LE3/a;II)V
    .locals 0

    iput p4, p0, Lcom/spark/noticeflow/ui/screens/y0;->i:I

    iput-object p1, p0, Lcom/spark/noticeflow/ui/screens/y0;->j:LE3/a;

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/y0;->k:LE3/a;

    iput p3, p0, Lcom/spark/noticeflow/ui/screens/y0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/y0;->i:I

    check-cast p1, Ld0/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/y0;->j:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/y0;->k:LE3/a;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/y0;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->e1(LE3/a;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/y0;->j:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/y0;->k:LE3/a;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/y0;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->m2(LE3/a;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/y0;->j:LE3/a;

    iget-object v1, p0, Lcom/spark/noticeflow/ui/screens/y0;->k:LE3/a;

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/y0;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->a(LE3/a;LE3/a;ILd0/k;I)Lq3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
