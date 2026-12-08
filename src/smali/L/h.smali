.class public final synthetic LL/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LL/h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget p0, p0, LL/h;->d:I

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/xzakota/hyper/notification/focus/FocusNotification$FocusTemplateFactory;->a()LZ3/b;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lz0/f0;

    const v0, 0x4dffeb3b    # 5.3670077E8f

    invoke-static {v0}, LS0/U0;->b(I)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lz0/f0;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
