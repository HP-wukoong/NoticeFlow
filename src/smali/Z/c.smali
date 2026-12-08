.class public final synthetic LZ/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/q;


# instance fields
.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LZ/c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, LZ/c;->d:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, LC/y;

    check-cast p2, Lb0/n;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/spark/noticeflow/ui/screens/ComposableSingletons$OpenSourceLicensesSubPageKt;->d(LC/y;Lb0/n;I)Lp3/C;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LP0/X;

    check-cast p2, LP0/U;

    check-cast p3, Lo1/a;

    sget p0, LZ/g;->b:F

    invoke-interface {p1, p0}, Lo1/c;->O0(F)I

    move-result p0

    iget-wide v0, p3, Lo1/a;->a:J

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, p3, v0, v1}, Lo1/b;->i(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    iget v0, p2, LP0/r0;->e:I

    sub-int/2addr v0, p3

    iget p3, p2, LP0/r0;->d:I

    new-instance v1, LZ/e;

    invoke-direct {v1, p2, p0}, LZ/e;-><init>(LP0/r0;I)V

    sget-object p0, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p3, v0, p0, v1}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
