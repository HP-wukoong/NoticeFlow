.class public final synthetic LC/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LC/m0;->d:I

    iput-object p2, p0, LC/m0;->e:Ljava/lang/Object;

    iput-object p3, p0, LC/m0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LC/m0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LC/m0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/spark/noticeflow/feature/FeaturePreferences;

    iget-object p0, p0, LC/m0;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->h5(Lcom/spark/noticeflow/feature/FeaturePreferences;Lb0/C0;Z)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, LC/m0;->e:Ljava/lang/Object;

    check-cast v0, LC/n0;

    iget-object p0, p0, LC/m0;->f:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LP0/r0;

    move-object v1, p1

    check-cast v1, LP0/r0$a;

    iget-object p0, v0, LC/n0;->r:LE3/l;

    invoke-interface {p0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo1/k;

    iget-wide p0, p0, Lo1/k;->a:J

    iget-boolean v0, v0, LC/n0;->s:Z

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    shr-long v5, p0, v5

    long-to-int v0, v5

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {v1, v2, v0, p0}, LP0/r0$a;->n(LP0/r0$a;LP0/r0;II)V

    goto :goto_0

    :cond_0
    shr-long v5, p0, v5

    long-to-int v0, v5

    and-long/2addr p0, v3

    long-to-int v4, p0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move v3, v0

    invoke-static/range {v1 .. v6}, LP0/r0$a;->p(LP0/r0$a;LP0/r0;IILE3/l;I)V

    :goto_0
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
