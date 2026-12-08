.class public final synthetic Lcom/spark/noticeflow/service/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lcom/spark/noticeflow/service/t;->d:I

    iput-object p1, p0, Lcom/spark/noticeflow/service/t;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/spark/noticeflow/service/t;->d:I

    iget-object p0, p0, Lcom/spark/noticeflow/service/t;->e:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/SettingsScreenKt;->g0(Landroid/content/Context;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;

    invoke-static {p0}, Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;->n(Lcom/spark/noticeflow/ui/screens/LyricSourcePickerActivity;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p0, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/LyricsLiveUpdateService;->b(Lcom/spark/noticeflow/service/LyricsLiveUpdateService;)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
