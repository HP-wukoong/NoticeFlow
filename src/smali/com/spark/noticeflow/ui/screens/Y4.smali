.class public final synthetic Lcom/spark/noticeflow/ui/screens/Y4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/Y4;->d:I

    iput-object p2, p0, Lcom/spark/noticeflow/ui/screens/Y4;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/ui/screens/Y4;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/ui/screens/Y4;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lkotlin/jvm/internal/c;->b([Ljava/lang/Object;)Lkotlin/jvm/internal/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->D2(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Ld/q;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->Q1(Ld/q;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
