.class public final Lt/C;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/q<",
        "LP0/X;",
        "LP0/U;",
        "Lo1/a;",
        "LP0/W;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:LE3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lu/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lu/c0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LE3/l;Lu/c0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LE3/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lu/c0<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lt/C;->e:LE3/l;

    iput-object p2, p0, Lt/C;->f:Lu/c0;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LP0/X;

    check-cast p2, LP0/U;

    check-cast p3, Lo1/a;

    iget-wide v0, p3, Lo1/a;->a:J

    invoke-interface {p2, v0, v1}, LP0/U;->i(J)LP0/r0;

    move-result-object p2

    invoke-interface {p1}, LP0/v;->O()Z

    move-result p3

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    if-eqz p3, :cond_0

    iget-object p3, p0, Lt/C;->f:Lu/c0;

    iget-object p3, p3, Lu/c0;->d:Lb0/Q0;

    invoke-virtual {p3}, Lb0/D1;->getValue()Ljava/lang/Object;

    move-result-object p3

    iget-object p0, p0, Lt/C;->e:LE3/l;

    invoke-interface {p0, p3}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    iget p0, p2, LP0/r0;->d:I

    iget p3, p2, LP0/r0;->e:I

    int-to-long v3, p0

    shl-long/2addr v3, v2

    int-to-long v5, p3

    and-long/2addr v5, v0

    or-long/2addr v3, v5

    :goto_0
    shr-long v5, v3, v2

    long-to-int p0, v5

    and-long/2addr v0, v3

    long-to-int p3, v0

    new-instance v0, Lt/B;

    invoke-direct {v0, p2}, Lt/B;-><init>(LP0/r0;)V

    sget-object p2, Lq3/x;->d:Lq3/x;

    invoke-interface {p1, p0, p3, p2, v0}, LP0/X;->D(IILjava/util/Map;LE3/l;)LP0/W;

    move-result-object p0

    return-object p0
.end method
