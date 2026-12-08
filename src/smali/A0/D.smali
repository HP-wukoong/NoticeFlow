.class public final synthetic LA0/D;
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

    iput-object p1, p0, LA0/D;->b:LA0/G;

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 10

    iget-object p0, p0, LA0/D;->b:LA0/G;

    iget-wide v0, p0, LA0/G;->b:D

    iget-wide v2, p0, LA0/G;->c:D

    iget-wide v4, p0, LA0/G;->d:D

    iget-wide v6, p0, LA0/G;->e:D

    iget-wide v8, p0, LA0/G;->a:D

    mul-double/2addr v6, v4

    cmpl-double p0, p1, v6

    if-ltz p0, :cond_0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v4, v8

    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    sub-double/2addr p0, v2

    div-double/2addr p0, v0

    return-wide p0

    :cond_0
    div-double/2addr p1, v4

    return-wide p1
.end method
