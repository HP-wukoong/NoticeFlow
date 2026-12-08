.class public final synthetic LA0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final synthetic b:LA0/G;


# direct methods
.method public synthetic constructor <init>(LA0/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/E;->b:LA0/G;

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 14

    iget-object p0, p0, LA0/E;->b:LA0/G;

    iget-wide v0, p0, LA0/G;->b:D

    iget-wide v2, p0, LA0/G;->c:D

    iget-wide v4, p0, LA0/G;->d:D

    iget-wide v6, p0, LA0/G;->e:D

    iget-wide v8, p0, LA0/G;->f:D

    iget-wide v10, p0, LA0/G;->g:D

    iget-wide v12, p0, LA0/G;->a:D

    mul-double/2addr v6, v4

    cmpl-double p0, p1, v6

    if-ltz p0, :cond_0

    sub-double v4, p1, v8

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    div-double/2addr v6, v12

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    sub-double/2addr v4, v2

    div-double/2addr v4, v0

    return-wide v4

    :cond_0
    sub-double v0, p1, v10

    div-double/2addr v0, v4

    return-wide v0
.end method
