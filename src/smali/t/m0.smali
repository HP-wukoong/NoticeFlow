.class public final synthetic Lt/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lt/l0;


# direct methods
.method public synthetic constructor <init>(Lt/l0;I)V
    .locals 0

    iput p2, p0, Lt/m0;->i:I

    iput-object p1, p0, Lt/m0;->j:Lt/l0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lt/m0;->i:I

    check-cast p1, Ld0/z;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lt/n0;

    const/4 v0, 0x0

    iget-object p0, p0, Lt/m0;->j:Lt/l0;

    invoke-direct {p1, p0, v0}, Lt/n0;-><init>(Lt/l0;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lt/n0;

    const/4 v0, 0x1

    iget-object p0, p0, Lt/m0;->j:Lt/l0;

    invoke-direct {p1, p0, v0}, Lt/n0;-><init>(Lt/l0;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
