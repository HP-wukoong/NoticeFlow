.class public final Lt/n;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/p<",
        "Lo1/m;",
        "Lo1/m;",
        "Lu/Q<",
        "Lo1/m;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lt/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lt/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/p;-><init>(I)V

    sput-object v0, Lt/n;->e:Lt/n;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lo1/m;

    iget-wide p0, p1, Lo1/m;->a:J

    check-cast p2, Lo1/m;

    iget-wide p0, p2, Lo1/m;->a:J

    const/4 p0, 0x1

    int-to-long p1, p0

    const/16 v0, 0x20

    shl-long v0, p1, v0

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    or-long/2addr p1, v0

    new-instance v0, Lo1/m;

    invoke-direct {v0, p1, p2}, Lo1/m;-><init>(J)V

    const/4 p1, 0x0

    const/high16 p2, 0x43c80000    # 400.0f

    invoke-static {p1, p2, v0, p0}, LX1/a;->b(FFLjava/lang/Object;I)Lu/Q;

    move-result-object p0

    return-object p0
.end method
