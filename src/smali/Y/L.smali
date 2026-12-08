.class public final synthetic LY/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LY/L;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    iget p0, p0, LY/L;->d:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ly4/j;

    invoke-direct {p0}, Ly4/j;-><init>()V

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/xzakota/hyper/notification/island/model/DigitInfo;->a()LZ3/b;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object p0, LY/M;->a:Lb0/N1;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
