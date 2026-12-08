.class public final synthetic LR/q;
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

    iput p1, p0, LR/q;->d:I

    iput-object p2, p0, LR/q;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LR/q;->d:I

    iget-object p0, p0, LR/q;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;

    invoke-static {p0}, Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;->a(Lcom/spark/noticeflow/service/KeepAliveAccessibilityService;)Landroid/view/WindowManager;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, LR/s;

    iget-boolean v0, p0, Ls0/h$c;->q:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LR/m;->a(LR0/j;)LO/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LO/c;->b:LO/c;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
