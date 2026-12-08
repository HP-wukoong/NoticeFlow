.class public final LS0/w;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LS0/w;->e:I

    iput-object p2, p0, LS0/w;->f:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LS0/w;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lo1/m;

    iget-wide v0, p1, Lo1/m;->a:J

    iget-object p0, p0, LS0/w;->f:Ljava/lang/Object;

    check-cast p0, LE3/l;

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p1, 0x0

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    new-instance v0, Lo1/k;

    invoke-direct {v0, p0, p1}, Lo1/k;-><init>(J)V

    return-object v0

    :pswitch_0
    check-cast p1, LP3/C;

    new-instance v0, LS0/S;

    iget-object p0, p0, LS0/w;->f:Ljava/lang/Object;

    check-cast p0, LS0/q;

    invoke-virtual {p0}, LS0/q;->getTextInputService()Lh1/E;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, LS0/S;-><init>(Landroid/view/View;Lh1/E;LP3/C;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
