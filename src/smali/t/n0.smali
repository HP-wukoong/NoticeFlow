.class public final Lt/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0/y;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lt/l0;


# direct methods
.method public synthetic constructor <init>(Lt/l0;I)V
    .locals 0

    iput p2, p0, Lt/n0;->a:I

    iput-object p1, p0, Lt/n0;->b:Lt/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget v0, p0, Lt/n0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt/n0;->b:Lt/l0;

    invoke-virtual {p0}, Lt/l0;->i()V

    iget-object p0, p0, Lt/l0;->a:Lt/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    iget-object p0, p0, Lt/n0;->b:Lt/l0;

    invoke-virtual {p0}, Lt/l0;->i()V

    iget-object p0, p0, Lt/l0;->a:Lt/K;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
