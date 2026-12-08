.class public final synthetic Lcom/spark/noticeflow/ui/screens/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/ui/screens/x;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/spark/noticeflow/ui/screens/x;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lu/n;

    iget p0, p1, Lu/n;->a:F

    new-instance p1, Lo1/f;

    invoke-direct {p1, p0}, Lo1/f;-><init>(F)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/spark/noticeflow/ui/screens/AppPromotionBottomSheetKt;->i(Ljava/lang/String;)Lcom/spark/noticeflow/ui/screens/ChangelogLine;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
