.class public final Lt/g0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "Lo1/m;",
        "Lo1/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Li3/m;


# direct methods
.method public constructor <init>(Li3/m;)V
    .locals 0

    iput-object p1, p0, Lt/g0;->e:Li3/m;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lo1/m;

    iget-wide v0, p1, Lo1/m;->a:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lt/g0;->e:Li3/m;

    invoke-virtual {p0, v0}, Li3/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    int-to-long v0, p0

    shl-long p0, v0, p1

    const/4 v0, 0x0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    new-instance v0, Lo1/k;

    invoke-direct {v0, p0, p1}, Lo1/k;-><init>(J)V

    return-object v0
.end method
