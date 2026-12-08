.class public final Lt/p$a;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements LE3/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt/p;->b(LP0/X;Ljava/util/List;J)LP0/W;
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
.field public final synthetic e:[LP0/r0;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>([LP0/r0;Lt/p;II)V
    .locals 0

    iput-object p1, p0, Lt/p$a;->e:[LP0/r0;

    iput p3, p0, Lt/p$a;->f:I

    iput p4, p0, Lt/p$a;->g:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/p;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LP0/r0$a;

    iget-object v0, p0, Lt/p$a;->e:[LP0/r0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    iget v4, v3, LP0/r0;->d:I

    iget v5, v3, LP0/r0;->e:I

    int-to-long v6, v4

    const/16 v4, 0x20

    shl-long/2addr v6, v4

    int-to-long v8, v5

    const-wide v10, 0xffffffffL

    and-long/2addr v8, v10

    or-long v5, v6, v8

    iget v7, p0, Lt/p$a;->f:I

    int-to-long v7, v7

    shl-long/2addr v7, v4

    iget v9, p0, Lt/p$a;->g:I

    int-to-long v12, v9

    and-long/2addr v12, v10

    or-long/2addr v7, v12

    sget-object v9, Lo1/n;->d:Lo1/n;

    shr-long v12, v7, v4

    long-to-int v9, v12

    shr-long v12, v5, v4

    long-to-int v12, v12

    sub-int/2addr v9, v12

    int-to-float v9, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v9, v12

    and-long/2addr v7, v10

    long-to-int v7, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    sub-int/2addr v7, v5

    int-to-float v5, v7

    div-float/2addr v5, v12

    sget-object v6, Lo1/n;->d:Lo1/n;

    const/4 v6, 0x1

    int-to-float v6, v6

    const/high16 v7, -0x40800000    # -1.0f

    add-float v8, v6, v7

    mul-float/2addr v8, v9

    add-float/2addr v6, v7

    mul-float/2addr v6, v5

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    int-to-long v7, v5

    shl-long/2addr v7, v4

    int-to-long v5, v6

    and-long/2addr v5, v10

    or-long/2addr v5, v7

    shr-long v7, v5, v4

    long-to-int v4, v7

    and-long/2addr v5, v10

    long-to-int v5, v5

    invoke-static {p1, v3, v4, v5}, LP0/r0$a;->i(LP0/r0$a;LP0/r0;II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object p0, Lp3/C;->a:Lp3/C;

    return-object p0
.end method
