.class public final synthetic LA0/A;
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

    iput-object p1, p0, LA0/A;->b:LA0/G;

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 14

    iget-object p0, p0, LA0/A;->b:LA0/G;

    iget-wide v0, p0, LA0/G;->b:D

    iget-wide v2, p0, LA0/G;->c:D

    iget-wide v4, p0, LA0/G;->d:D

    iget-wide v6, p0, LA0/G;->e:D

    iget-wide v8, p0, LA0/G;->f:D

    iget-wide v10, p0, LA0/G;->g:D

    iget-wide v12, p0, LA0/G;->a:D

    cmpl-double p0, p1, v6

    if-ltz p0, :cond_0

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    add-double/2addr v0, v8

    return-wide v0

    :cond_0
    mul-double/2addr v4, p1

    add-double/2addr v4, v10

    return-wide v4
.end method
