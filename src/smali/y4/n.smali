.class public final synthetic Ly4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE3/l;


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/y;

.field public final synthetic e:Ly4/l;

.field public final synthetic f:LE3/l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/y;Ly4/l;LE3/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4/n;->d:Lkotlin/jvm/internal/y;

    iput-object p2, p0, Ly4/n;->e:Ly4/l;

    iput-object p3, p0, Ly4/n;->f:LE3/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, Ly4/n;->d:Lkotlin/jvm/internal/y;

    iget-wide v4, v3, Lkotlin/jvm/internal/y;->d:J

    const-wide/16 v6, -0x1

    cmp-long v6, v4, v6

    const/4 v7, 0x0

    if-nez v6, :cond_0

    iput-wide v1, v3, Lkotlin/jvm/internal/y;->d:J

    goto/16 :goto_2

    :cond_0
    sub-long v4, v1, v4

    long-to-float v4, v4

    const v5, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v4, v5

    iput-wide v1, v3, Lkotlin/jvm/internal/y;->d:J

    iget-object v1, v0, Ly4/n;->e:Ly4/l;

    iget-object v2, v1, Ly4/l;->a:Ly4/m;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const v3, 0x3a83126f    # 0.001f

    const v5, 0x3c83126f    # 0.016f

    invoke-static {v4, v3, v5}, LJ3/h;->d(FFF)F

    move-result v3

    iget-wide v4, v1, Ly4/l;->b:D

    iget-wide v8, v1, Ly4/l;->c:D

    iget-wide v10, v1, Ly4/l;->d:D

    iget-wide v12, v2, Ly4/m;->a:D

    float-to-double v14, v3

    mul-double/2addr v12, v14

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v12, v16, v12

    iget-wide v2, v2, Ly4/m;->b:D

    sub-double v18, v10, v8

    mul-double v18, v18, v2

    mul-double v18, v18, v14

    mul-double/2addr v4, v12

    add-double v4, v4, v18

    iput-wide v4, v1, Ly4/l;->b:D

    mul-double/2addr v14, v4

    add-double/2addr v14, v8

    iput-wide v14, v1, Ly4/l;->c:D

    iget-wide v2, v1, Ly4/l;->e:D

    cmpg-double v2, v2, v10

    if-gez v2, :cond_2

    cmpl-double v3, v14, v10

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    if-lez v2, :cond_3

    cmpl-double v3, v14, v10

    if-ltz v3, :cond_5

    :cond_3
    if-nez v2, :cond_4

    iget-wide v2, v1, Ly4/l;->f:D

    invoke-static {v2, v3}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    iget-wide v4, v1, Ly4/l;->c:D

    invoke-static {v4, v5}, Ljava/lang/Math;->signum(D)D

    move-result-wide v4

    cmpg-double v2, v2, v4

    if-nez v2, :cond_5

    :cond_4
    iget-wide v2, v1, Ly4/l;->c:D

    iget-wide v4, v1, Ly4/l;->d:D

    sub-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    cmpg-double v2, v2, v16

    if-gez v2, :cond_6

    :cond_5
    :goto_0
    iget-wide v2, v1, Ly4/l;->d:D

    iput-wide v2, v1, Ly4/l;->c:D

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Ly4/l;->b:D

    const/4 v7, 0x1

    :cond_6
    :goto_1
    iget-wide v1, v1, Ly4/l;->c:D

    double-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Ly4/n;->f:LE3/l;

    invoke-interface {v0, v1}, LE3/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
