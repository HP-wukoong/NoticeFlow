.class public final Lt/t$c$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/t$c;->c(LP0/X;LP0/U;J)LP0/W;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "LE3/l<",
        "LP0/r0$a;",
        "Lp3/C;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lt/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt/t$c<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic f:LP0/r0;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lt/t$c;LP0/r0;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt/t$c<",
            "TS;>;",
            "LP0/r0;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lt/t$c$a;->e:Lt/t$c;

    iput-object p2, p0, Lt/t$c$a;->f:LP0/r0;

    iput-wide p3, p0, Lt/t$c$a;->g:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, Lt/t$c$a;->e:Lt/t$c;

    iget-object v0, v0, Lt/t$c;->t:Lt/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lt/t$c$a;->f:LP0/r0;

    iget v1, v0, LP0/r0;->d:I

    iget v2, v0, LP0/r0;->e:I

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    int-to-long v5, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v2, v3, v5

    sget-object v4, Lo1/n;->d:Lo1/n;

    iget-wide v4, p0, Lt/t$c$a;->g:J

    shr-long v9, v4, v1

    long-to-int p0, v9

    shr-long v9, v2, v1

    long-to-int v6, v9

    sub-int/2addr p0, v6

    int-to-float p0, p0

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr p0, v6

    and-long/2addr v4, v7

    long-to-int v4, v4

    and-long/2addr v2, v7

    long-to-int v2, v2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v2, v6

    sget-object v3, Lo1/n;->d:Lo1/n;

    const/4 v3, 0x1

    int-to-float v3, v3

    const/high16 v4, -0x40800000    # -1.0f

    add-float v5, v3, v4

    mul-float/2addr v5, p0

    add-float/2addr v3, v4

    mul-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v3, p0

    shl-long/2addr v3, v1

    int-to-long v1, v2

    and-long/2addr v1, v7

    or-long/2addr v1, v3

    invoke-static {p1, v0, v1, v2}, LP0/r0$a;->j(LP0/r0$a;LP0/r0;J)V

    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
