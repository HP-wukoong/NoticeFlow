.class public final synthetic Lv/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/a;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lv/Z;


# direct methods
.method public synthetic constructor <init>(Lv/Z;I)V
    .locals 0

    iput p2, p0, Lv/Y;->i:I

    iput-object p1, p0, Lv/Y;->j:Lv/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lv/Y;->i:I

    iget-object p0, p0, Lv/Y;->j:Lv/Z;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lv/Z;->C:Ld0/k0;

    invoke-virtual {p0}, Ld0/k0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ0/u;

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, LQ0/u;->b0(J)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_0
    new-instance p0, Lz0/b;

    invoke-direct {p0, v0, v1}, Lz0/b;-><init>(J)V

    return-object p0

    :pswitch_0
    iget-wide v0, p0, Lv/Z;->E:J

    new-instance p0, Lz0/b;

    invoke-direct {p0, v0, v1}, Lz0/b;-><init>(J)V

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lv/Z;->p1()V

    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
