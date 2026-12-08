.class public final synthetic La0/E0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/c;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:La0/w1;

.field public final synthetic k:LE3/a;


# direct methods
.method public synthetic constructor <init>(La0/w1;LE3/a;I)V
    .locals 0

    iput p3, p0, La0/E0;->i:I

    iput-object p1, p0, La0/E0;->j:La0/w1;

    iput-object p2, p0, La0/E0;->k:LE3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La0/E0;->i:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, La0/E0;->j:La0/w1;

    invoke-virtual {p1}, La0/w1;->d()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, La0/E0;->k:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    :pswitch_0
    iget-object p1, p0, La0/E0;->j:La0/w1;

    invoke-virtual {p1}, La0/w1;->d()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, La0/E0;->k:LE3/a;

    invoke-interface {p0}, LE3/a;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lq3/m;->a:Lq3/m;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
