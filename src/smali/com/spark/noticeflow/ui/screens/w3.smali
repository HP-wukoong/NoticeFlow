.class public final synthetic Lcom/spark/noticeflow/ui/screens/w3;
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

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/w3;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/w3;->e:Ljava/lang/Object;

    iput-object p3, p0, Lcom/spark/noticeflow/ui/screens/w3;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/w3;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/w3;->e:Ljava/lang/Object;

    check-cast v0, Lu/c0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/w3;->f:Ljava/lang/Object;

    check-cast p0, Lu/c0;

    check-cast p1, Lb0/K;

    iget-object p1, v0, Lu/c0;->j:Lq0/p;

    invoke-virtual {p1, p0}, Lq0/p;->add(Ljava/lang/Object;)Z

    new-instance p1, Lu/f0;

    invoke-direct {p1, v0, p0}, Lu/f0;-><init>(Lu/c0;Lu/c0;)V

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/spark/noticeflow/ui/screens/w3;->e:Ljava/lang/Object;

    check-cast v0, Lb0/C0;

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/w3;->f:Ljava/lang/Object;

    check-cast p0, Lb0/C0;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->j5(Lb0/C0;Lb0/C0;Ljava/lang/String;)Lp3/C;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
