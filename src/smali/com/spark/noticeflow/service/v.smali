.class public final synthetic Lcom/spark/noticeflow/service/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/spark/noticeflow/service/v;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget p0, p0, Lcom/spark/noticeflow/service/v;->d:I

    packed-switch p0, :pswitch_data_0

    sget p0, Ly/x;->a:F

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    new-instance p0, Lr/o;

    const/16 v0, 0x32

    invoke-direct {p0, v0}, Lr/o;-><init>(I)V

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/spark/noticeflow/service/NotificationClassifier;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
