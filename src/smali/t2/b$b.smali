.class public final Lt2/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt2/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt2/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lt2/k;

.field public final b:LY3/i;


# direct methods
.method public constructor <init>(ILt2/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt2/b$b;->a:Lt2/k;

    sget p2, LY3/j;->a:I

    new-instance p2, LY3/i;

    invoke-direct {p2, p1}, LY3/g;-><init>(I)V

    iput-object p2, p0, Lt2/b$b;->b:LY3/i;

    return-void
.end method


# virtual methods
.method public final a(Lv2/m;LB2/k;)Lt2/b;
    .locals 2

    new-instance v0, Lt2/b;

    iget-object p1, p1, Lv2/m;->a:Lt2/o;

    iget-object v1, p0, Lt2/b$b;->b:LY3/i;

    iget-object p0, p0, Lt2/b$b;->a:Lt2/k;

    invoke-direct {v0, p1, p2, v1, p0}, Lt2/b;-><init>(Lt2/o;LB2/k;LY3/i;Lt2/k;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lt2/b$b;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lt2/b$b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
