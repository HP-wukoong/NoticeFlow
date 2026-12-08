.class public final Lv2/m;
.super Lv2/g;
.source "SourceFile"


# instance fields
.field public final a:Lt2/o;

.field public final b:Ljava/lang/String;

.field public final c:Lt2/f;


# direct methods
.method public constructor <init>(Lt2/o;Ljava/lang/String;Lt2/f;)V
    .locals 0

    invoke-direct {p0}, Lv2/g;-><init>()V

    iput-object p1, p0, Lv2/m;->a:Lt2/o;

    iput-object p2, p0, Lv2/m;->b:Ljava/lang/String;

    iput-object p3, p0, Lv2/m;->c:Lt2/f;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lv2/m;

    if-eqz v1, :cond_1

    check-cast p1, Lv2/m;

    iget-object v1, p1, Lv2/m;->a:Lt2/o;

    iget-object v2, p0, Lv2/m;->a:Lt2/o;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lv2/m;->b:Ljava/lang/String;

    iget-object v2, p1, Lv2/m;->b:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/n;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lv2/m;->c:Lt2/f;

    iget-object p1, p1, Lv2/m;->c:Lt2/f;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lv2/m;->a:Lt2/o;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lv2/m;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lv2/m;->c:Lt2/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
