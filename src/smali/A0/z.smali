.class public final synthetic LA0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA0/o;


# instance fields
.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LA0/z;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(D)D
    .locals 10

    iget-object p0, p0, LA0/z;->b:Ljava/lang/Object;

    check-cast p0, LA0/G;

    iget-wide v0, p0, LA0/G;->b:D

    iget-wide v2, p0, LA0/G;->c:D

    iget-wide v4, p0, LA0/G;->d:D

    iget-wide v6, p0, LA0/G;->e:D

    iget-wide v8, p0, LA0/G;->a:D

    cmpl-double p0, p1, v6

    if-ltz p0, :cond_0

    mul-double/2addr v0, p1

    add-double/2addr v0, v2

    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    mul-double/2addr v4, p1

    return-wide v4
.end method
