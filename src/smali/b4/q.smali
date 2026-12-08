.class public final Lb4/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(F)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v2, p1

    div-double/2addr v0, v2

    mul-double v2, v0, v0

    iput-wide v2, p0, Lb4/q;->b:D

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    const/high16 p1, 0x3f800000    # 1.0f

    float-to-double v4, p1

    mul-double/2addr v4, v2

    mul-double/2addr v4, v0

    iput-wide v4, p0, Lb4/q;->a:D

    return-void
.end method
